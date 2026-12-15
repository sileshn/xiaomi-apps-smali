.class public final Lql/i;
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
    invoke-direct {p0}, Lql/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefault()Lql/k;
    .locals 0

    sget-object p0, Lql/k;->g:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql/k;

    return-object p0
.end method
