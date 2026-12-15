.class public final Ln40/c;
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
    invoke-direct {p0}, Ln40/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldFallbackToFullRefresh(IIZZ)Z
    .locals 0

    const/4 p0, 0x0

    if-gtz p1, :cond_0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    return p1

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    return p1

    :cond_2
    return p0
.end method
