.class public final Lmj/f;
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
    invoke-direct {p0}, Lmj/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveScrollAction(ZZZ)Lmj/e;
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lmj/e;->b:Lmj/e;

    return-object p0

    :cond_1
    sget-object p0, Lmj/e;->c:Lmj/e;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lmj/e;->a:Lmj/e;

    return-object p0
.end method
