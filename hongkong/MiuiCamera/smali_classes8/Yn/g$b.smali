.class public final LYn/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYn/g;->I(Landroid/media/Image;Lq3/e;IZLTv/c$a;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:LYn/k;

.field public final synthetic c:Lq3/e;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:LTv/c$a;

.field public final synthetic g:Z

.field public final synthetic h:LYn/k;

.field public final synthetic i:LYn/g;


# direct methods
.method public constructor <init>(LYn/g;[ZLYn/k;Lq3/e;IZLTv/c$a;ZLYn/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYn/g$b;->i:LYn/g;

    iput-object p2, p0, LYn/g$b;->a:[Z

    iput-object p3, p0, LYn/g$b;->b:LYn/k;

    iput-object p4, p0, LYn/g$b;->c:Lq3/e;

    iput p5, p0, LYn/g$b;->d:I

    iput-boolean p6, p0, LYn/g$b;->e:Z

    iput-object p7, p0, LYn/g$b;->f:LTv/c$a;

    iput-boolean p8, p0, LYn/g$b;->g:Z

    iput-object p9, p0, LYn/g$b;->h:LYn/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, LYn/g$b;->a:[Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, LYn/g$b;->c:Lq3/e;

    iget v4, p0, LYn/g$b;->d:I

    iget-boolean v5, p0, LYn/g$b;->e:Z

    iget-object v6, p0, LYn/g$b;->f:LTv/c$a;

    iget-boolean v7, p0, LYn/g$b;->g:Z

    iget-object v8, p0, LYn/g$b;->i:LYn/g;

    iget-object v9, v8, LYn/g;->L:LZn/h$b;

    iget-object v10, p0, LYn/g$b;->b:LYn/k;

    iget-object v11, v10, LYn/k;->a:Landroid/media/Image;

    const-string v12, "CircularVideoEncoderV2"

    if-nez v11, :cond_0

    const-string v3, "drawWatermark image null "

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v9, v3}, LZn/h$b;->c(Lq3/e;)V

    iput v4, v9, LZn/h$b;->m:I

    iput-boolean v5, v9, LZn/h$b;->n:Z

    iput-object v11, v9, LZn/h$b;->A:Landroid/media/Image;

    iput-object v6, v9, LZn/h$b;->F:LTv/c$a;

    iput-boolean v7, v9, LZn/h$b;->p:Z

    invoke-virtual {v8, v10}, LYn/g;->E(LYn/k;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " drawWatermark Error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v12, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x1e

    cmp-long v0, v3, v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawWartermark2_5 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYn/g$b;->h:LYn/k;

    iget-wide v5, p0, LYn/k;->b:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "Ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v12, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
