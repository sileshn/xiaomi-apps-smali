.class public final Lokhttp3/e1;
.super Lokhttp3/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/o0;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lokhttp3/o0;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/e1;->b:Lokhttp3/o0;

    iput p3, p0, Lokhttp3/e1;->c:I

    iput-object p2, p0, Lokhttp3/e1;->d:[B

    iput p4, p0, Lokhttp3/e1;->e:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, Lokhttp3/e1;->c:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/e1;->b:Lokhttp3/o0;

    return-object p0
.end method

.method public final writeTo(Lp10/j;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/e1;->d:[B

    iget v1, p0, Lokhttp3/e1;->e:I

    iget p0, p0, Lokhttp3/e1;->c:I

    invoke-interface {p1, v1, v0, p0}, Lp10/j;->f0(I[BI)Lp10/j;

    return-void
.end method
