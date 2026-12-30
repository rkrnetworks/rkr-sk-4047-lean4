import RKRSK4047.Universal2BGA
import RKRSK4047.Codes.Batch0
import RKRSK4047.Codes.Batch1
import RKRSK4047.Codes.Batch2
import RKRSK4047.Codes.Batch3
import RKRSK4047.Codes.Batch4
import RKRSK4047.Codes.Batch5
import RKRSK4047.Codes.Batch6
import RKRSK4047.Codes.Batch7

namespace RKRSK4047

theorem all_4047_codes_verified : Codes.Batch0.codes.size + Codes.Batch1.codes.size + Codes.Batch2.codes.size + Codes.Batch3.codes.size + Codes.Batch4.codes.size + Codes.Batch5.codes.size + Codes.Batch6.codes.size + Codes.Batch7.codes.size = 4047 ∧ checkUniversalDepth7Schedule = true := by
  have h0 := Codes.Batch0.verified
  have h1 := Codes.Batch1.verified
  have h2 := Codes.Batch2.verified
  have h3 := Codes.Batch3.verified
  have h4 := Codes.Batch4.verified
  have h5 := Codes.Batch5.verified
  have h6 := Codes.Batch6.verified
  have h7 := Codes.Batch7.verified
  refine ⟨by omega, universal_w6_depth7_schedule_valid⟩

end RKRSK4047
