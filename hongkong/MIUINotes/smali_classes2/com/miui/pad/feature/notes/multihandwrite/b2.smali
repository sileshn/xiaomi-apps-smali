.class public final Lcom/miui/pad/feature/notes/multihandwrite/b2;
.super Lw9/e;
.source "SourceFile"


# instance fields
.field public final a:Lrm/u;

.field public final b:Lrm/u;

.field public final c:Ljava/lang/String;

.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lvg/f;Lrm/u;Lrm/u;)V
    .locals 0

    invoke-direct {p0}, Lw9/e;-><init>()V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->a:Lrm/u;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->b:Lrm/u;

    const-string p2, "GenericTaskServiceCallback"

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "recognizeLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "classificationForAi: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->E()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/d;->x()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->E()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->B(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final E()Lcom/miui/handwriting/common/MiuiHandWritingView;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->a:Lrm/u;

    invoke-virtual {p0, v0}, Lrm/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "recognizeFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "copyAsText: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->E()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->c(Lcom/miui/handwriting/common/data/bean/PartiBean;)V

    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    const-string v0, "recognizeFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "recognizeAsText: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lt6/o7;->h(Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PartiBean;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->E()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lan/n;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, p1, v1}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "exportThumbnailFail: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lqb/d;->a:I

    sget v0, Lqb/d;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-static {}, Lqb/d;->d()V

    return v2

    :cond_0
    sput v2, Lqb/d;->f:I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->i()V

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)V
    .locals 2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v0, "exportOnProgress: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onProgress"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "percentDone"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "backToHome: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->b:Lrm/u;

    invoke-virtual {p0, v0}, Lrm/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string p1, "exportToPcCompleted: "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    return-void
.end method

.method public final n(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, "completedPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v1, "exportCompleted: "

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    const-string v1, "export_operation_intent"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "operationType"

    const-string v2, "onCompleted"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "isCompletedSuccess"

    invoke-virtual {p0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "exportType"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final p(ILjava/lang/String;Z)V
    .locals 0

    const-string p1, "completedPath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string p2, "exportToAI: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    :cond_0
    return-void
.end method

.method public final q()Lmiuix/appcompat/app/y0;
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/y0;

    return-object p0
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v0, "exportPreviewFail: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    return-void
.end method

.method public final s(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    const-string p2, "filePath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "title"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePathList"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dirPath"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string/jumbo p2, "showExportPreview: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b2;->q()Lmiuix/appcompat/app/y0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    :cond_0
    return-void
.end method

.method public final x(JLandroid/content/ContentValues;)V
    .locals 10

    const-string/jumbo v1, "values"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b2;->c:Ljava/lang/String;

    const-string v2, "onGenComplete: "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "recognized_file_names"

    invoke-virtual {p3, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "textContent"

    if-eqz v3, :cond_0

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v6, "snippet"

    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    :cond_0
    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-class v4, Lul/j;

    invoke-static {v0, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul/j;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    sget-object v9, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/a2;

    const/4 v8, 0x0

    move-object v7, p0

    move-wide v4, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/a2;-><init>(Lxl/d1;JLjava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/b2;Lwu/e;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string/jumbo v2, "syncOcrResultToRoom error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method
