.class public final Landroidx/lifecycle/q1;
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
    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Landroidx/lifecycle/q1;Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;ILjava/lang/Object;)Landroidx/lifecycle/w1;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lr1/b;->a:Lr1/b;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    sget-object p3, Lq1/b;->c:Lq1/b;

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/lifecycle/q1;->create(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)Landroidx/lifecycle/w1;

    move-result-object p0

    return-object p0
.end method

.method public static create$default(Landroidx/lifecycle/q1;Landroidx/lifecycle/y1;Landroidx/lifecycle/s1;Lq1/d;ILjava/lang/Object;)Landroidx/lifecycle/w1;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 4
    const-string v0, "owner"

    if-eqz p5, :cond_1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of p2, p1, Landroidx/lifecycle/r;

    if-eqz p2, :cond_0

    .line 7
    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/r;

    invoke-interface {p2}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lr1/b;->a:Lr1/b;

    :cond_1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    instance-of p3, p1, Landroidx/lifecycle/r;

    if-eqz p3, :cond_2

    .line 11
    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/r;

    invoke-interface {p3}, Landroidx/lifecycle/r;->getDefaultViewModelCreationExtras()Lq1/d;

    move-result-object p3

    goto :goto_1

    .line 12
    :cond_2
    sget-object p3, Lq1/b;->c:Lq1/b;

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/lifecycle/q1;->create(Landroidx/lifecycle/y1;Landroidx/lifecycle/s1;Lq1/d;)Landroidx/lifecycle/w1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)Landroidx/lifecycle/w1;
    .locals 0

    const-string p0, "store"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "factory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extras"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroidx/lifecycle/w1;

    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    return-object p0
.end method

.method public final create(Landroidx/lifecycle/y1;Landroidx/lifecycle/s1;Lq1/d;)Landroidx/lifecycle/w1;
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "factory"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extras"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Landroidx/lifecycle/w1;

    invoke-interface {p1}, Landroidx/lifecycle/y1;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    return-object p0
.end method
