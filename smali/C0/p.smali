.class public final LC0/p;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# instance fields
.field public final a:LC0/m;

.field public final b:LC0/e;

.field public final c:LT5/x;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;LC0/m;LF0/d;LT5/x;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    iput-object p2, p0, LC0/p;->a:LC0/m;

    iput-object p3, p0, LC0/p;->b:LC0/e;

    iput-object p4, p0, LC0/p;->c:LT5/x;

    iput-boolean p5, p0, LC0/p;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LC0/p;->e:Z

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 8

    iget-object v0, p0, LC0/p;->c:LT5/x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {v0}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v1, "@ getContent()"

    invoke-direct {p0, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object v3

    iget-boolean v0, p0, LC0/p;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LC0/p;->b:LC0/e;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LC0/p;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LC0/e;->setSendTotal(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContentLength()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LC0/e;->setReceiveTotal(J)V

    :cond_3
    :goto_1
    new-instance v1, LC0/q;

    iget-object v4, p0, LC0/p;->a:LC0/m;

    move-object v5, v0

    check-cast v5, LF0/d;

    iget-object v6, p0, LC0/p;->c:LT5/x;

    iget-boolean v7, p0, LC0/p;->d:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LC0/q;-><init>(Ljava/io/InputStream;LC0/m;LF0/d;LT5/x;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LC0/p;->e:Z

    move-object v3, v1

    :cond_4
    return-object v3
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 7

    iget-object v0, p0, LC0/p;->c:LT5/x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {p1}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v0, "@ writeTo()"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, LC0/p;->e:Z

    if-nez v0, :cond_2

    new-instance v0, LC0/r;

    iget-object v1, p0, LC0/p;->b:LC0/e;

    move-object v4, v1

    check-cast v4, LF0/d;

    iget-object v3, p0, LC0/p;->a:LC0/m;

    iget-object v5, p0, LC0/p;->c:LT5/x;

    iget-boolean v6, p0, LC0/p;->d:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LC0/r;-><init>(Ljava/io/OutputStream;LC0/m;LF0/d;LT5/x;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LC0/p;->e:Z

    move-object p1, v0

    :cond_2
    invoke-super {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
