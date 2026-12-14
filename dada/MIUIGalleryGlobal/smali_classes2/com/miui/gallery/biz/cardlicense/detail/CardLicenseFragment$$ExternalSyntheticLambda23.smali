.class public final synthetic Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    iput p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$1:I

    iput p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    iget v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$1:I

    iget p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda23;->f$2:I

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->$r8$lambda$PBknZRPDyhX5xa9cS4LWZH4PkSM(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
