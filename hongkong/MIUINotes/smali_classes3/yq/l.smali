.class public final Lyq/l;
.super Lyq/b;
.source "SourceFile"


# instance fields
.field public final c:Lyq/j;

.field public final d:Lwq/c;

.field public e:Lgr/a;

.field public f:Ldr/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lyq/a;->b:Lyq/a;

    iput-object v0, p0, Lyq/b;->a:Lgv/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lyq/j;

    invoke-direct {v0, p1, p2}, Lyq/j;-><init>(Landroid/content/Context;Lvq/x;)V

    iput-object v0, p0, Lyq/l;->c:Lyq/j;

    new-instance p1, Lwq/c;

    invoke-direct {p1}, Lwq/c;-><init>()V

    iput-object p1, p0, Lyq/l;->d:Lwq/c;

    sget-object p2, Ldr/c;->d:Ldr/c;

    iput-object p2, p0, Lyq/l;->f:Ldr/c;

    new-instance p2, Lse/d;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ls7/f;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    const/4 v0, 0x2

    iput v0, p0, Lwq/d;->a:I

    const/4 v2, 0x1

    iput v2, p0, Lwq/d;->b:I

    iput-object p2, p0, Lwq/d;->d:Lwq/a;

    const/4 v3, 0x3

    iput v3, p0, Lwq/d;->c:I

    iput-boolean v2, p0, Lwq/d;->e:Z

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v3, p0, Lwq/d;->a:I

    iput v3, p0, Lwq/d;->b:I

    iput v2, p0, Lwq/d;->c:I

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v3, p0, Lwq/d;->a:I

    const/4 v4, 0x4

    iput v4, p0, Lwq/d;->b:I

    iput-object v1, p0, Lwq/d;->d:Lwq/a;

    iput v4, p0, Lwq/d;->c:I

    iput-boolean v2, p0, Lwq/d;->e:Z

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v2, p0, Lwq/d;->a:I

    iput v0, p0, Lwq/d;->b:I

    iput v4, p0, Lwq/d;->c:I

    iput-object v1, p0, Lwq/d;->d:Lwq/a;

    iput-boolean v2, p0, Lwq/d;->e:Z

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v4, p0, Lwq/d;->a:I

    iput v3, p0, Lwq/d;->b:I

    iput v0, p0, Lwq/d;->c:I

    invoke-virtual {p1}, Lwq/c;->a()Lwq/d;

    move-result-object p0

    iput v4, p0, Lwq/d;->a:I

    iput v4, p0, Lwq/d;->b:I

    iput-object p2, p0, Lwq/d;->d:Lwq/a;

    iput v3, p0, Lwq/d;->c:I

    iput-boolean v2, p0, Lwq/d;->e:Z

    return-void
.end method


# virtual methods
.method public final getContainer()Lyq/j;
    .locals 0

    iget-object p0, p0, Lyq/l;->c:Lyq/j;

    return-object p0
.end method

.method public final getMContainer()Lyq/j;
    .locals 0

    iget-object p0, p0, Lyq/l;->c:Lyq/j;

    return-object p0
.end method

.method public final setOnBackgroundPressChanged(Lgv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lyq/l;->c:Lyq/j;

    invoke-virtual {p0, p1}, Lyq/j;->setOnBackgroundPressChanged(Lgv/l;)V

    return-void
.end method

.method public final setPickerPosition(Ldr/c;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lyq/l;->f:Ldr/c;

    iget-object p0, p0, Lyq/l;->c:Lyq/j;

    invoke-virtual {p0, p1}, Lyq/j;->setPickerPosition(Ldr/c;)V

    return-void
.end method

.method public final setUiState(Ldr/d;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyq/l;->c:Lyq/j;

    invoke-virtual {p0, p1}, Lyq/j;->setUiState(Ldr/d;)V

    return-void
.end method
