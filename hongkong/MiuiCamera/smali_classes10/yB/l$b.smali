.class public final LyB/l$b;
.super LAA/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:LAA/G;

.field public final c:LPA/H;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LAA/G;)V
    .locals 1

    invoke-direct {p0}, LAA/G;-><init>()V

    iput-object p1, p0, LyB/l$b;->b:LAA/G;

    new-instance v0, LyB/l$b$a;

    invoke-virtual {p1}, LAA/G;->j()LPA/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LyB/l$b$a;-><init>(LyB/l$b;LPA/j;)V

    invoke-static {v0}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object p1

    iput-object p1, p0, LyB/l$b;->c:LPA/H;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LyB/l$b;->b:LAA/G;

    invoke-virtual {p0}, LAA/G;->close()V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, LyB/l$b;->b:LAA/G;

    invoke-virtual {p0}, LAA/G;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()LAA/w;
    .locals 0

    iget-object p0, p0, LyB/l$b;->b:LAA/G;

    invoke-virtual {p0}, LAA/G;->i()LAA/w;

    move-result-object p0

    return-object p0
.end method

.method public final j()LPA/j;
    .locals 0

    iget-object p0, p0, LyB/l$b;->c:LPA/H;

    return-object p0
.end method
