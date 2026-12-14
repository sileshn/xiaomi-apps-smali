.class public Lbm/i;
.super Lbm/a;
.source "SourceFile"


# instance fields
.field public d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

.field public e:Lcm/b;

.field public f:Lvl/a;

.field public g:Lcom/miui/gallery/movie/entity/MovieInfo;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Lbm/f$a;

.field public final l:Lbm/i$a;

.field public final m:Lbm/i$b;

.field public final n:Lbm/i$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbm/a;-><init>()V

    new-instance v0, Lbm/i$a;

    invoke-direct {v0, p0}, Lbm/i$a;-><init>(Lbm/i;)V

    iput-object v0, p0, Lbm/i;->l:Lbm/i$a;

    new-instance v0, Lbm/i$b;

    invoke-direct {v0, p0}, Lbm/i$b;-><init>(Lbm/i;)V

    iput-object v0, p0, Lbm/i;->m:Lbm/i$b;

    new-instance v0, Lbm/i$c;

    invoke-direct {v0, p0}, Lbm/i$c;-><init>(Lbm/i;)V

    iput-object v0, p0, Lbm/i;->n:Lbm/i$c;

    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 2

    iput-boolean p1, p0, Lbm/i;->j:Z

    const-string v0, "MovieEditorTopMenuFragment"

    const-string v1, "isShortVideoSelected  "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lbm/i;->d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->setSelected(I)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcm/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcm/b;

    iput-object p1, p0, Lbm/i;->e:Lcm/b;

    invoke-interface {p1}, Lcm/b;->x()Lcom/miui/gallery/movie/entity/MovieInfo;

    move-result-object p1

    iput-object p1, p0, Lbm/i;->g:Lcom/miui/gallery/movie/entity/MovieInfo;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e021a

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b09f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    iput-object p2, p0, Lbm/i;->d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140759

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140758

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lbm/i;->d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    iget-object v0, p0, Lbm/i;->l:Lbm/i$a;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->setSwitchClickableListener(Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2$d;)V

    iget-object p2, p0, Lbm/i;->d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    iget-object v0, p0, Lbm/i;->m:Lbm/i$b;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->setOnSelectChangeListener(Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2$c;)V

    iget-object p2, p0, Lbm/i;->g:Lcom/miui/gallery/movie/entity/MovieInfo;

    iget-boolean p2, p2, Lcom/miui/gallery/movie/entity/MovieInfo;->e:Z

    iput-boolean p2, p0, Lbm/i;->j:Z

    const-string v0, "MovieEditorTopMenuFragment"

    const-string v1, "isShortVideoSelected  "

    invoke-static {v1, v0, p2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lbm/i;->d:Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-virtual {v0, p2}, Lcom/miui/gallery/editor/ui/view/switchview/SlideSwitchView2;->setSelected(I)V

    const p2, 0x7f0b01c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lbm/i;->h:Landroid/view/View;

    const p2, 0x7f0b01c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lbm/i;->i:Landroid/view/View;

    iget-object p2, p0, Lbm/i;->h:Landroid/view/View;

    iget-object v0, p0, Lbm/i;->n:Lbm/i$c;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lbm/i;->i:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ltm/a$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p2, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    iput v2, v0, Ltm/a;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ltm/a;->b:F

    iput-object p2, v0, Ltm/a;->c:Ltm/a$a;

    iget-object p2, p0, Lbm/i;->h:Landroid/view/View;

    invoke-static {p2, v0, p3, p3, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    iget-object p2, p0, Lbm/i;->i:Landroid/view/View;

    invoke-static {p2, v0, p3, p3, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    iget-object p2, p0, Lbm/i;->i:Landroid/view/View;

    const-string p3, "android.widget.Button"

    invoke-static {p2, p3}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p0, p0, Lbm/i;->h:Landroid/view/View;

    invoke-static {p0, p3}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lbm/i;->j:Z

    iget-object v0, p0, Lbm/i;->g:Lcom/miui/gallery/movie/entity/MovieInfo;

    iget-boolean v0, v0, Lcom/miui/gallery/movie/entity/MovieInfo;->e:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0}, Lbm/i;->B0(Z)V

    :cond_0
    iget-object p0, p0, Lbm/i;->k:Lbm/f$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbm/f$a;->a:Lbm/f;

    invoke-virtual {p0}, Lbm/f;->I0()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lbm/i;->e:Lcm/b;

    invoke-interface {p1}, Lcm/b;->v()Lvl/a;

    move-result-object p1

    iput-object p1, p0, Lbm/i;->f:Lvl/a;

    return-void
.end method
