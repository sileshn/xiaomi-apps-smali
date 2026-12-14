.class public abstract Lcom/google/protobuf/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Q0;->a:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lcom/google/protobuf/Q0;->b:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    invoke-static {v1, v0, v0, v0}, Lcom/google/protobuf/F;->g([BIIZ)Lcom/google/protobuf/C;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;
    .locals 0

    check-cast p0, Lcom/google/protobuf/h1;

    invoke-interface {p0}, Lcom/google/protobuf/h1;->toBuilder()Lcom/google/protobuf/g1;

    move-result-object p0

    check-cast p1, Lcom/google/protobuf/h1;

    invoke-interface {p0, p1}, Lcom/google/protobuf/g1;->mergeFrom(Lcom/google/protobuf/h1;)Lcom/google/protobuf/g1;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/g1;->buildPartial()Lcom/google/protobuf/h1;

    move-result-object p0

    return-object p0
.end method
