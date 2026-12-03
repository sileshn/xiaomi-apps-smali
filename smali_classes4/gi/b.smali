.class public final Lgi/b;
.super LKA/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:LKA/D;


# direct methods
.method public constructor <init>(LKA/D;)V
    .locals 0

    iput-object p1, p0, Lgi/b;->a:LKA/D;

    invoke-direct {p0}, LKA/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, Lgi/b;->a:LKA/D;

    invoke-virtual {p0}, LKA/D;->contentType()LKA/v;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 1

    new-instance v0, LZA/s;

    invoke-direct {v0, p1}, LZA/s;-><init>(LZA/i;)V

    invoke-static {v0}, LZA/z;->a(LZA/L;)LZA/G;

    move-result-object p1

    iget-object p0, p0, Lgi/b;->a:LKA/D;

    invoke-virtual {p0, p1}, LKA/D;->writeTo(LZA/i;)V

    invoke-virtual {p1}, LZA/G;->close()V

    return-void
.end method
