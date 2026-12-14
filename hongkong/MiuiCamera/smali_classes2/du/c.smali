.class public final synthetic Ldu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldu/d;

.field public final synthetic b:Lw7/a;


# direct methods
.method public synthetic constructor <init>(Ldu/d;Lw7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/c;->a:Ldu/d;

    iput-object p2, p0, Ldu/c;->b:Lw7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu/c;->a:Ldu/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkw/a$a;->a:Lkw/a;

    iget-object v4, v2, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v2, v4}, Lkw/a;->c(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ldu/d;->m()Z

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ldu/d;->n(I)V

    iget-object v0, v0, Ldu/c;->b:Lw7/a;

    invoke-virtual {v0}, Lw7/a;->f()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Ldu/d;->d:Landroid/os/ParcelFileDescriptor;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, v1, Ldu/d;->a:Ljava/lang/String;

    const-string v5, "startCompose E "

    invoke-static {v3, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Ldu/d;->d:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileDescriptor.valid = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    move-object v2, v3

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    iget-object v5, v1, Ldu/d;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v5

    iget v6, v1, Ldu/d;->g:I

    iget v7, v1, Ldu/d;->f:I

    iget v8, v1, Ldu/d;->h:I

    iget v9, v1, Ldu/d;->i:I

    mul-int/2addr v8, v9

    mul-int/lit8 v9, v8, 0xa

    iget v14, v1, Ldu/d;->o:I

    iget v11, v1, Ldu/d;->l:I

    iget v12, v1, Ldu/d;->m:I

    iget v13, v1, Ldu/d;->n:I

    const/16 v8, 0x1e

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-virtual/range {v3 .. v16}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;IIIIIIIIIIZI)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v1, "startCompose X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
