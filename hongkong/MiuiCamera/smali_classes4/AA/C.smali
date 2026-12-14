.class public final LAA/C;
.super LAA/E;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAA/w;

.field public final synthetic b:LPA/k;


# direct methods
.method public constructor <init>(LAA/w;LPA/k;)V
    .locals 0

    iput-object p1, p0, LAA/C;->a:LAA/w;

    iput-object p2, p0, LAA/C;->b:LPA/k;

    invoke-direct {p0}, LAA/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, LAA/C;->b:LPA/k;

    invoke-virtual {p0}, LPA/k;->f()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()LAA/w;
    .locals 0

    iget-object p0, p0, LAA/C;->a:LAA/w;

    return-object p0
.end method

.method public final writeTo(LPA/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAA/C;->b:LPA/k;

    invoke-interface {p1, p0}, LPA/i;->L(LPA/k;)LPA/i;

    return-void
.end method
