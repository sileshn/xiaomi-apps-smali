.class public Ld3/d;
.super Ljava/lang/Exception;
.source "SourceFile"

# interfaces
.implements Ld3/c;


# static fields
.field private static final serialVersionUID:J = 0x678bb89717b88b4eL


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    const-string v2, ""

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_1

    goto :goto_2

    :cond_1
    packed-switch p4, :pswitch_data_0

    const-string v2, "null"

    goto :goto_1

    :pswitch_0
    const-string v2, "UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP"

    goto :goto_1

    :pswitch_1
    const-string v2, "UPLOAD_THUMBNAIL_PREPARE_STREAM"

    goto :goto_1

    :pswitch_2
    const-string v2, "UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY"

    goto :goto_1

    :pswitch_3
    const-string v2, "UPLOAD_THUMBNAIL_REQUEST_COMMIT"

    goto :goto_1

    :pswitch_4
    const-string v2, "UPLOAD_THUMBNAIL_REQUEST_BIZ_HTTP"

    goto :goto_1

    :pswitch_5
    const-string v2, "UPLOAD_REQUEST_COMMIT"

    goto :goto_1

    :pswitch_6
    const-string v2, "UPLOAD_REQUEST_XMS_HTTP"

    goto :goto_1

    :pswitch_7
    const-string v2, "UPLOAD_PREPARE_STREAM"

    goto :goto_1

    :pswitch_8
    const-string v2, "UPLOAD_PREPARE_ENCODE_KEY"

    goto :goto_1

    :pswitch_9
    const-string v2, "UPLOAD_PREPARE"

    goto :goto_1

    :pswitch_a
    const-string v2, "UPLOAD_GET_FILE_INFO"

    goto :goto_1

    :pswitch_b
    const-string v2, "UPLOAD_REQUEST_BIZ_HTTP"

    goto :goto_1

    :pswitch_c
    const-string v2, "DOWNLOAD_PREPARE_E2EE_APPKEY"

    goto :goto_1

    :pswitch_d
    const-string v2, "DOWNLOAD_VERIFY_FILE"

    goto :goto_1

    :pswitch_e
    const-string v2, "DOWNLOAD_WRITE_FILE"

    goto :goto_1

    :pswitch_f
    const-string v2, "DOWNLOAD_READ_STREAM"

    goto :goto_1

    :pswitch_10
    const-string v2, "DOWNLOAD_GET_CONTENT"

    goto :goto_1

    :pswitch_11
    const-string v2, "DOWNLOAD_REQUEST_XMS_HTTP"

    goto :goto_1

    :pswitch_12
    const-string v2, "DOWNLOAD_PREPARE_DECODE_KEY"

    goto :goto_1

    :pswitch_13
    const-string v2, "DOWNLOAD_PREPARE"

    goto :goto_1

    :pswitch_14
    const-string v2, "DOWNLOAD_REQUEST_BIZ_HTTP"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ld3/d;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p3

    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Ld3/d;->a:I

    iput-object p2, p0, Ld3/d;->b:Ljava/lang/String;

    iput p4, p0, Ld3/d;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lorg/apache/http/conn/HttpHostConnectException;

    if-eqz v0, :cond_1

    new-instance v0, Ld3/b;

    check-cast p0, Lorg/apache/http/conn/HttpHostConnectException;

    invoke-direct {v0, p0}, Ld3/b;-><init>(Lorg/apache/http/conn/HttpHostConnectException;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    instance-of v3, v2, Ld3/f;

    if-eqz v3, :cond_0

    check-cast v2, Ld3/f;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    instance-of v0, p2, Ld3/d;

    if-eqz v0, :cond_2

    check-cast p2, Ld3/d;

    return-object p2

    :cond_2
    instance-of v0, p2, Lop/a;

    invoke-static {p2}, Ld3/a;->a(Ljava/lang/Throwable;)V

    instance-of v1, p2, Ljava/net/ConnectException;

    if-eqz v1, :cond_3

    new-instance v0, Ld3/g;

    const v1, 0x7b12f

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_3
    instance-of v1, p2, Ljava/net/SocketException;

    if-eqz v1, :cond_4

    new-instance v0, Ld3/g;

    const v1, 0x7b0c0

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_4
    instance-of v1, p2, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_5

    new-instance v0, Ld3/g;

    const v1, 0x7b250

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_5
    instance-of v1, p2, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v1, :cond_6

    new-instance v0, Ld3/g;

    const v1, 0x7b12e

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_6
    instance-of v1, p2, Lorg/apache/http/client/ClientProtocolException;

    if-eqz v1, :cond_7

    new-instance v0, Ld3/g;

    const v1, 0x7b2b4

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_7
    instance-of v1, p2, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_8

    new-instance v0, Ld3/g;

    const v1, 0x7b2b5

    check-cast p2, Ljava/io/IOException;

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/g;-><init>(ILjava/lang/String;Ljava/io/IOException;I)V

    return-object v0

    :cond_8
    instance-of v1, p2, Ljava/security/InvalidKeyException;

    if-eqz v1, :cond_9

    new-instance v0, Ld3/d;

    const v1, 0x7a129

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_9
    instance-of v1, p2, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_a

    new-instance v0, Ld3/d;

    const v1, 0x62639

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_a
    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_b

    new-instance v0, Ld3/d;

    const v1, 0x62638

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_b
    if-eqz v0, :cond_c

    new-instance v0, Ld3/d;

    const v1, 0x7a12a

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_c
    instance-of v0, p2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_d

    new-instance v0, Ld3/d;

    const v1, 0x62a1f

    invoke-direct {v0, v1, p1, p2, p0}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_d
    check-cast p2, Ljava/lang/RuntimeException;

    throw p2
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(ErrCode: "

    invoke-static {v0, v1}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ld3/d;->a:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ld3/d;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    const-string v1, ": "

    invoke-static {v0, v1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
