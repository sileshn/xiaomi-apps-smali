.class public final synthetic Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

.field public final synthetic f$1:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

.field public final synthetic f$2:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$1:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    iput-object p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$2:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$0:Lcom/miui/gallery/ui/OnOrderCompletedCallBack;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$1:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda24;->f$2:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->$r8$lambda$IwzHJ-2_t2wke6BmLmura7MB6r0(Lcom/miui/gallery/ui/OnOrderCompletedCallBack;Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;)V

    return-void
.end method
