.class public final Lrt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;",
        "Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataResult;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;

    iget-object p0, p1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyExportDataParam;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    new-instance v0, Lg00/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lg00/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->m:Lpt/d;

    if-eqz p0, :cond_0

    new-instance p1, Lqt/b;

    invoke-direct {p1, v0}, Lqt/b;-><init>(Lg00/y;)V

    invoke-virtual {p0}, Lpt/d;->a()Le7/j;

    move-result-object p0

    new-instance p2, Lpt/a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lpt/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Le7/j;->Z:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Le7/i;

    invoke-direct {v0, p0, p2}, Le7/i;-><init>(Le7/j;Lpt/a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
