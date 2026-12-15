.class public final Lg2/f;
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
    invoke-direct {p0}, Lg2/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg2/h;)Lru/e0;
    .locals 0

    invoke-static {p0}, Lg2/f;->create$lambda$0(Lg2/h;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Lg2/h;)Lru/e0;
    .locals 2

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lg2/b;

    invoke-direct {v1, p0}, Lg2/b;-><init>(Lg2/h;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public final create(Lg2/h;)Lg2/g;
    .locals 2

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lh2/c;

    new-instance v0, Lag/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lh2/c;-><init>(Lg2/h;Lag/a;)V

    new-instance p1, Lg2/g;

    invoke-direct {p1, p0}, Lg2/g;-><init>(Lh2/c;)V

    return-object p1
.end method
