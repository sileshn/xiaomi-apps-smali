.class public final Ly20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly20/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Ly20/a;->b:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    :try_start_0
    sget-object v0, Lv20/a;->a:La50/b;

    iget-object v1, p0, Ly20/a;->a:Ljava/util/ArrayList;

    iget p0, p0, Ly20/a;->b:F

    float-to-double v2, p0

    iget-object p0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getContourLine(Ljava/util/List;D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ly20/e;->c(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
