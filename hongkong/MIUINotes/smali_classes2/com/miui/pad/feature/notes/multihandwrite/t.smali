.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;ILjava/io/File;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->c:I

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->d:Ljava/lang/String;

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->d:Ljava/lang/String;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->c:I

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->f:Ljava/lang/Object;

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->f:Ljava/lang/Object;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->c:I

    invoke-virtual {v3, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v1, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_2
    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->e:I

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/u0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    const-string v2, "handleCoverEditResult: source file not found: "

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->c:I

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->e:I

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/t;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const-string p0, "CreationEditFragment"

    const-string v1, "handleCoverEditResult: thumbnail updated: "

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getEntDirPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v6, Ljava/io/File;

    const-string v0, "Export_multi_page-0.jpg"

    invoke-direct {v6, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lt6/o;->g(Ljava/io/File;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t;

    invoke-direct/range {v3 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/t;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;ILjava/io/File;Ljava/lang/String;I)V

    invoke-static {v3}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    :goto_1
    const-string v0, "handleCoverEditResult: note ENT dir is empty"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "handleCoverEditResult: failed to process cover"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
