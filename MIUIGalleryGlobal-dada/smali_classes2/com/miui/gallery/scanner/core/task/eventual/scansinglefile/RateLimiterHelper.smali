.class public final Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;
.super Ljava/lang/Object;
.source "RateLimiterHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;

.field public static final mRateLimiter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$kKXshk2eid8S51WdBQgzkWunJwI()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->mRateLimiter_delegate$lambda$0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->INSTANCE:Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;

    .line 13
    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->mRateLimiter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final mRateLimiter_delegate$lambda$0()Ljava/util/Map;
    .locals 1

    .line 15
    new-instance v0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper$mRateLimiter$2$1;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper$mRateLimiter$2$1;-><init>()V

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->getMRateLimiter()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getMRateLimiter()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/thread/RateLimiter<",
            "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;",
            ">;>;"
        }
    .end annotation

    .line 13
    sget-object p0, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/RateLimiterHelper;->mRateLimiter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
