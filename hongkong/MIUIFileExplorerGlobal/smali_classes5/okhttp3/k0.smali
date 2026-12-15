.class public final Lokhttp3/k0;
.super Lokhttp3/m0;
.source "SourceFile"


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lokhttp3/b0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>([BLokhttp3/b0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/k0;->a:[B

    iput-object p2, p0, Lokhttp3/k0;->b:Lokhttp3/b0;

    iput p3, p0, Lokhttp3/k0;->c:I

    iput p4, p0, Lokhttp3/k0;->d:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, Lokhttp3/k0;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 1

    iget-object v0, p0, Lokhttp3/k0;->b:Lokhttp3/b0;

    return-object v0
.end method

.method public final writeTo(Lr6/i;)V
    .locals 3

    iget v0, p0, Lokhttp3/k0;->c:I

    iget-object v1, p0, Lokhttp3/k0;->a:[B

    iget v2, p0, Lokhttp3/k0;->d:I

    invoke-interface {p1, v2, v1, v0}, Lr6/i;->p(I[BI)Lr6/i;

    return-void
.end method
