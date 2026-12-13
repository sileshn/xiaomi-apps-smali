.class public final synthetic Llr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/media/Image;

.field public final synthetic b:Llr/b;

.field public final synthetic c:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroid/media/Image;Llr/b;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/a;->a:Landroid/media/Image;

    iput-object p2, p0, Llr/a;->b:Llr/b;

    iput-object p3, p0, Llr/a;->c:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Llr/a;->a:Landroid/media/Image;

    iget-object v1, p0, Llr/a;->b:Llr/b;

    :try_start_0
    invoke-static {v0}, Lsi/f;->g(Landroid/media/Image;)Lxj/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, v1, Llr/b;->q:Ljava/lang/String;

    iget-object v4, v1, Llr/b;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " handleYuvImage: encode early image failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Llr/a;->c:Landroid/util/Size;

    invoke-virtual {v1, v2, p0}, Llr/b;->y0(Lxj/e;Landroid/util/Size;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    throw p0
.end method
