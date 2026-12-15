.class final Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/doodle/utils/DoodleCacheManager;->preloadData(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu/i;",
        "Lgv/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/miui/doodle/document/DoodleDocument;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lyu/e;
    c = "com.miui.doodle.utils.DoodleCacheManager$preloadData$1"
    f = "DoodleCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwu/e<",
            "*>;)",
            "Lwu/e<",
            "Lru/e0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;

    iget-object v0, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->b:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2}, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->invoke(Lrv/y;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lrv/y;Lwu/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/y;",
            "Lwu/e<",
            "-",
            "Lca/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v0, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/doodle/utils/DoodleCacheManager$preloadData$1;->b:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->doPreloadData(Ljava/lang/String;Landroid/content/Context;)Lca/p;

    move-result-object p0

    return-object p0
.end method
