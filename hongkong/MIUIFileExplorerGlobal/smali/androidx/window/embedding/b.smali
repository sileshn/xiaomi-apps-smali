.class public final Landroidx/window/embedding/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/r;
    .locals 2

    const-string v0, "splitInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/appcompat/app/b0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b0;-><init>(I)V

    sget-object v1, Landroidx/window/embedding/q;->c:Landroidx/window/embedding/q;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitRatio()F

    move-result p0

    invoke-static {p0}, Landroidx/window/embedding/p;->a(F)Landroidx/window/embedding/q;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b0;->u(Landroidx/window/embedding/q;)V

    sget-object p0, Landroidx/window/embedding/o;->c:Landroidx/window/embedding/o;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b0;->t(Landroidx/window/embedding/o;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b0;->i()Landroidx/window/embedding/r;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/t;
    .locals 5

    const-string v0, "splitInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/window/embedding/t;

    new-instance v1, Landroidx/window/embedding/a;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v2

    const-string v3, "splitInfo.primaryActivityStack.activities"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/window/embedding/a;-><init>(Ljava/util/List;Z)V

    new-instance v2, Landroidx/window/embedding/a;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v3

    const-string v4, "splitInfo.secondaryActivityStack.activities"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/window/embedding/a;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Landroidx/window/embedding/b;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/r;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/window/embedding/t;-><init>(Landroidx/window/embedding/a;Landroidx/window/embedding/a;Landroidx/window/embedding/r;)V

    return-object v0
.end method
