.class public final LKA/C;
.super LKA/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:LKA/v;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LKA/v;[BII)V
    .locals 0

    iput-object p1, p0, LKA/C;->a:LKA/v;

    iput p3, p0, LKA/C;->b:I

    iput-object p2, p0, LKA/C;->c:[B

    iput p4, p0, LKA/C;->d:I

    invoke-direct {p0}, LKA/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, LKA/C;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, LKA/C;->a:LKA/v;

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LKA/C;->b:I

    iget-object v1, p0, LKA/C;->c:[B

    iget p0, p0, LKA/C;->d:I

    invoke-interface {p1, p0, v0, v1}, LZA/i;->y0(II[B)LZA/i;

    return-void
.end method
