.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CardLicenseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    .line 661
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 663
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMAdapter$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseDetailAdapter;->getItemViewType(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    .line 664
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$onInflateView$3;->this$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->access$getMColumns$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)I

    move-result p0

    :goto_0
    return p0
.end method
