.class public final LYl/c;
.super Lmicamx/compat/ui/widget/seekbar/d;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:LXl/b$d;

.field public i:[I

.field public final j:Landroid/animation/ArgbEvaluator;

.field public final k:Lxw/n;

.field public final l:LYl/b;


# direct methods
.method public constructor <init>(LXl/b$d;)V
    .locals 1

    invoke-direct {p0}, Lmicamx/compat/ui/widget/seekbar/d;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LYl/c;->g:I

    iput-object p1, p0, LYl/c;->h:LXl/b$d;

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, LYl/c;->j:Landroid/animation/ArgbEvaluator;

    new-instance p1, LHi/p;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LHi/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LYl/c;->k:Lxw/n;

    new-instance p1, LYl/a;

    invoke-direct {p1, p0}, LYl/a;-><init>(LYl/c;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/d;->d:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LYl/b;

    invoke-direct {p1, p0}, LYl/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LYl/c;->l:LYl/b;

    return-void
.end method

.method public static final n(LYl/c;II)I
    .locals 3

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickStep()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getMinValue()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/2addr p1, v1

    sub-int/2addr p2, v2

    invoke-static {p1, v0, p2}, LTw/g;->B(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final h()LLy/d;
    .locals 0

    iget-object p0, p0, LYl/c;->l:LYl/b;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMy/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LYl/c;->k:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
