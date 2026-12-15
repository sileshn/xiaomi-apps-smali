.class public final Landroidx/fragment/app/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/k2;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/q2;
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->M()Landroidx/fragment/app/r2;

    move-result-object p2

    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/k2;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/r2;)Landroidx/fragment/app/q2;

    move-result-object p0

    return-object p0
.end method

.method public final getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/r2;)Landroidx/fragment/app/q2;
    .locals 1

    const-string p0, "container"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "factory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a0911

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 4
    instance-of v0, p2, Landroidx/fragment/app/q2;

    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Landroidx/fragment/app/q2;

    return-object p2

    .line 6
    :cond_0
    new-instance p2, Landroidx/fragment/app/s;

    .line 7
    invoke-direct {p2, p1}, Landroidx/fragment/app/q2;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p2
.end method
