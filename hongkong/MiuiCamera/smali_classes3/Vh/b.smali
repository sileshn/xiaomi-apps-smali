.class public final LVh/b;
.super LAA/E;
.source "SourceFile"


# instance fields
.field public final synthetic a:LAA/E;


# direct methods
.method public constructor <init>(LAA/E;)V
    .locals 0

    iput-object p1, p0, LVh/b;->a:LAA/E;

    invoke-direct {p0}, LAA/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()LAA/w;
    .locals 0

    iget-object p0, p0, LVh/b;->a:LAA/E;

    invoke-virtual {p0}, LAA/E;->contentType()LAA/w;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(LPA/i;)V
    .locals 1

    new-instance v0, LPA/s;

    invoke-direct {v0, p1}, LPA/s;-><init>(LPA/i;)V

    invoke-static {v0}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object p1

    iget-object p0, p0, LVh/b;->a:LAA/E;

    invoke-virtual {p0, p1}, LAA/E;->writeTo(LPA/i;)V

    invoke-virtual {p1}, LPA/G;->close()V

    return-void
.end method
