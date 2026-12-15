.class public abstract Landroidx/window/embedding/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)Landroidx/window/embedding/q;
    .locals 2

    sget-object v0, Landroidx/window/embedding/q;->c:Landroidx/window/embedding/q;

    iget v1, v0, Landroidx/window/embedding/q;->b:F

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/window/embedding/p;->c(F)Landroidx/window/embedding/q;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroidx/window/embedding/j;
    .locals 8

    const-string v0, "EmbeddingBackend"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroidx/window/core/f;->a()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroidx/window/embedding/i;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Landroidx/window/embedding/f;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/window/embedding/j;

    invoke-static {}, Landroidx/window/embedding/i;->a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v4

    new-instance v5, Landroidx/window/embedding/d;

    new-instance v6, Landroidx/window/core/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v6}, Landroidx/window/embedding/d;-><init>(Landroidx/window/core/a;)V

    new-instance v6, Landroidx/appcompat/app/z0;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v6, p0}, Landroidx/window/embedding/j;-><init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/embedding/d;Landroidx/appcompat/app/z0;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load embedding extension: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    const-string p0, "No supported embedding extension found"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v1
.end method

.method public static c(F)Landroidx/window/embedding/q;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Landroidx/window/core/VerificationMode;->STRICT:Landroidx/window/core/VerificationMode;

    const-string v2, "r"

    invoke-static {v0, v2, v1}, Landroidx/window/core/a;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/window/core/VerificationMode;)Landroidx/window/core/j;

    move-result-object v0

    new-instance v1, Landroidx/window/embedding/SplitAttributes$SplitType$Companion$ratio$checkedRatio$1;

    invoke-direct {v1, p0}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion$ratio$checkedRatio$1;-><init>(F)V

    const-string p0, "Ratio must be in range (0.0, 1.0). Use SplitType.expandContainers() instead of 0 or 1."

    invoke-virtual {v0, v1, p0}, Landroidx/window/core/j;->d(Lo4/l;Ljava/lang/String;)Landroidx/window/core/i;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/window/core/i;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Landroidx/window/embedding/q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ratio:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroidx/window/embedding/q;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method
