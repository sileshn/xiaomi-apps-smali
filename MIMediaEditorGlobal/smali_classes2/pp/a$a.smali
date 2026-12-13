.class public final Lpp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a([B)Lpp/a;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    aget-byte v1, p0, v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/16 v2, 0x12

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lpp/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lpp/a;-><init>(I[B)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v1, Lpp/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lpp/a;-><init>(I[B)V

    invoke-static {p0}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;->parseFrom([B)Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;

    move-result-object p0

    const-string v0, "parseFrom(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;->getJpeg()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    array-length v2, v0

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iput-object v0, v1, Lpp/a;->a:[B

    :goto_2
    invoke-virtual {p0}, Lcom/miui/camerainfra/reedit/data/BaseImageBundleBeanMsgOuterClass$BaseImageBundleBeanMsg;->getVideo()Lcom/google/protobuf/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    array-length v0, p0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    iput-object p0, v1, Lpp/a;->b:[B

    return-object v1
.end method
