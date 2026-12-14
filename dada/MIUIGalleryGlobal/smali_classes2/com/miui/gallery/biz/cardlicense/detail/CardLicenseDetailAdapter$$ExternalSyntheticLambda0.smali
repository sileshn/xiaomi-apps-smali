.class public final synthetic Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

.field public final synthetic f$1:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/miui/gallery/ui/MicroThumbGridItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iput p3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$2:I

    iput-boolean p4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p5, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$4:Lcom/miui/gallery/ui/MicroThumbGridItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    iget v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$2:I

    iget-boolean v3, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$3:Z

    iget-object v4, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter$$ExternalSyntheticLambda0;->f$4:Lcom/miui/gallery/ui/MicroThumbGridItem;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->$r8$lambda$ECkDXCiqCpSMKAsa51pLcX5nXeU(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;IZLcom/miui/gallery/ui/MicroThumbGridItem;Landroid/view/View;)V

    return-void
.end method
