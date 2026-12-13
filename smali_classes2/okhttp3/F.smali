.class public final Lokhttp3/F;
.super Lokhttp3/G;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/v;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lokhttp3/v;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/F;->b:Lokhttp3/v;

    iput p3, p0, Lokhttp3/F;->c:I

    iput-object p2, p0, Lokhttp3/F;->d:[B

    iput p4, p0, Lokhttp3/F;->e:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, Lokhttp3/F;->c:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/v;
    .locals 0

    iget-object p0, p0, Lokhttp3/F;->b:Lokhttp3/v;

    return-object p0
.end method

.method public final writeTo(Lokio/f;)V
    .locals 2

    iget v0, p0, Lokhttp3/F;->c:I

    iget-object v1, p0, Lokhttp3/F;->d:[B

    iget p0, p0, Lokhttp3/F;->e:I

    invoke-interface {p1, p0, v1, v0}, Lokio/f;->D(I[BI)Lokio/f;

    return-void
.end method
