.class public final Lym/s;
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
    invoke-direct {p0}, Lym/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSInstance()Lym/u;
    .locals 0

    sget-object p0, Lym/u;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lym/u;

    return-object p0
.end method
