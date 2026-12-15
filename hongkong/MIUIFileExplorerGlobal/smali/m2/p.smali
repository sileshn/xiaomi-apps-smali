.class public final Lm2/p;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# instance fields
.field public final a:Lm2/m;

.field public final b:Lp2/d;

.field public final c:Landroidx/appcompat/app/z0;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    iput-object p2, p0, Lm2/p;->a:Lm2/m;

    iput-object p3, p0, Lm2/p;->b:Lp2/d;

    iput-object p4, p0, Lm2/p;->c:Landroidx/appcompat/app/z0;

    iput-boolean p5, p0, Lm2/p;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm2/p;->e:Z

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 9

    iget-object v0, p0, Lm2/p;->c:Landroidx/appcompat/app/z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {v1}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v2, "@ getContent()"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object v4

    iget-boolean v0, p0, Lm2/p;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lm2/p;->b:Lp2/d;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lm2/p;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp2/d;->setReceiveTotal(J)V

    :cond_3
    :goto_1
    new-instance v0, Lm2/q;

    iget-object v5, p0, Lm2/p;->a:Lm2/m;

    iget-object v6, p0, Lm2/p;->b:Lp2/d;

    iget-object v7, p0, Lm2/p;->c:Landroidx/appcompat/app/z0;

    iget-boolean v8, p0, Lm2/p;->d:Z

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lm2/q;-><init>(Ljava/io/InputStream;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm2/p;->e:Z

    move-object v4, v0

    :cond_4
    return-object v4
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 7

    iget-object v0, p0, Lm2/p;->c:Landroidx/appcompat/app/z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {v0}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v1, "@ writeTo()"

    invoke-direct {p1, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lm2/p;->e:Z

    if-nez v0, :cond_2

    new-instance v0, Lm2/r;

    iget-object v3, p0, Lm2/p;->a:Lm2/m;

    iget-object v4, p0, Lm2/p;->b:Lp2/d;

    iget-object v5, p0, Lm2/p;->c:Landroidx/appcompat/app/z0;

    iget-boolean v6, p0, Lm2/p;->d:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lm2/r;-><init>(Ljava/io/OutputStream;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/p;->e:Z

    move-object p1, v0

    :cond_2
    invoke-super {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
