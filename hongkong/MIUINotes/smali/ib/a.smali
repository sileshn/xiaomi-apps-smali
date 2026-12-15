.class public final Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/b;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lib/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lib/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lt6/u;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lib/a;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lib/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public b()V
    .locals 8

    iget-object v0, p0, Lib/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lib/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lt6/u;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lib/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, ".pdf"

    invoke-static {v0, v1, v5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lib/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public c(ILjava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast v2, Lhb/a;

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_1

    array-length v3, p2

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object v4, p2, v0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lib/a;->a:Z

    iget-object p2, p0, Lib/a;->g:Ljava/lang/Object;

    check-cast p2, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    invoke-virtual {p2, p1, p3, v2}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->setData(IZLjava/util/List;)V

    iget-object p0, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p0, Lhb/a;

    invoke-interface {p0, p1, v2, p3}, Lhb/a;->B(ILjava/util/List;Z)V

    return-void

    :cond_2
    if-ne p1, v1, :cond_4

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lib/a;->a:Z

    iget-object p2, p0, Lib/a;->g:Ljava/lang/Object;

    check-cast p2, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    invoke-virtual {p2, p1, p3, v2}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->setData(IZLjava/util/List;)V

    iget-object p0, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p0, Lhb/a;

    invoke-interface {p0, p1, v2, p3}, Lhb/a;->B(ILjava/util/List;Z)V

    return-void

    :cond_3
    :goto_1
    iget-object p2, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p2, Lhb/a;

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lib/a;->a:Z

    iget-object p2, p0, Lib/a;->g:Ljava/lang/Object;

    check-cast p2, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, v1}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->setData(IZLjava/util/List;)V

    iget-object p0, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p0, Lhb/a;

    invoke-interface {p0, p1, v1, v0}, Lhb/a;->B(ILjava/util/List;Z)V

    :cond_4
    return-void
.end method

.method public d()V
    .locals 6

    const/4 v0, 0x1

    iget-boolean v1, p0, Lib/a;->a:Z

    if-nez v1, :cond_0

    const-string v1, "RecordModeChooserMenu"

    const-string v2, "dismiss"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lib/a;->a:Z

    iget-object v1, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lib/a;->e:Ljava/lang/Object;

    check-cast p0, Ldx/k;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object p0, v0, v5

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "operation_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "operationType"

    const-string v2, "export"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "dirPath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "entFilePath"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "folderPath"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p4, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const/16 p1, 0x22

    const/16 p2, 0x5f

    invoke-virtual {p4, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x2f

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x5c

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x3a

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x2a

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x3f

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x3c

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x3e

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x7c

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "folderName"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isDir"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "exportType"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lib/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const-string p1, "exportPageIndexList"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string p1, "getApplication: "

    const-string p2, "HandWritingViewApplication"

    invoke-static {p1, p2, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lib/a;->a:Z

    new-instance v0, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    invoke-direct {v0}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;-><init>()V

    iput-object v0, p0, Lib/a;->g:Ljava/lang/Object;

    return-void
.end method
