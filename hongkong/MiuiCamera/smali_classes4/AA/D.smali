.class public final LAA/D;
.super LAA/E;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAA/w;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(LAA/w;[BII)V
    .locals 0

    iput-object p1, p0, LAA/D;->a:LAA/w;

    iput p3, p0, LAA/D;->b:I

    iput-object p2, p0, LAA/D;->c:[B

    iput p4, p0, LAA/D;->d:I

    invoke-direct {p0}, LAA/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, LAA/D;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()LAA/w;
    .locals 0

    iget-object p0, p0, LAA/D;->a:LAA/w;

    return-object p0
.end method

.method public final writeTo(LPA/i;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LAA/D;->b:I

    iget-object v1, p0, LAA/D;->c:[B

    iget p0, p0, LAA/D;->d:I

    invoke-interface {p1, p0, v0, v1}, LPA/i;->x0(II[B)LPA/i;

    return-void
.end method
