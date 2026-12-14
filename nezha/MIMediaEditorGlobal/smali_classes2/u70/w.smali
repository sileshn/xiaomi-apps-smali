.class public final Lu70/w;
.super Lu70/m;
.source "SourceFile"


# instance fields
.field public final r:Lx70/c;

.field public s:Lcom/google/android/gms/internal/measurement/h0;


# direct methods
.method public constructor <init>(Lx70/h;Lx70/c;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refocusLayerViewModel"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lu70/m;-><init>(Lx70/h;Lx70/c;)V

    iput-object p2, p0, Lu70/w;->r:Lx70/c;

    return-void
.end method


# virtual methods
.method public final G0()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lu70/w;->s:Lcom/google/android/gms/internal/measurement/h0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "menuLayout"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0()Lx70/c;
    .locals 0

    iget-object p0, p0, Lu70/w;->r:Lx70/c;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0350

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b027c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/mediaeditor/widget/CompareView;

    if-eqz p3, :cond_1

    const p2, 0x7f0b0312

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/refocus/widget/RefocusPreviewView;

    if-eqz v0, :cond_1

    const p2, 0x7f0b04f7

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const p2, 0x7f0b04f8

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const p2, 0x7f0b059c

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v0, :cond_1

    const p2, 0x7f0b0674

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const p2, 0x7f0b08f2

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz v1, :cond_1

    const p2, 0x7f0b08f3

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz v1, :cond_1

    const p2, 0x7f0b09e6

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const p2, 0x7f0b09e7

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const p2, 0x7f0b0b1a

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const p2, 0x7f0b0b1b

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/measurement/h0;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/widget/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p2, p0, Lu70/w;->s:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0, p3}, Lw10/x;->H0(Lcom/miui/mediaeditor/widget/CompareView;)V

    iget-object p0, p0, Lu70/w;->s:Lcom/google/android/gms/internal/measurement/h0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h0;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
