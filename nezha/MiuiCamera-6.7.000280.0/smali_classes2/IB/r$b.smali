.class public final LIB/r$b;
.super LKA/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:LKA/F;

.field public final c:LZA/H;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LKA/F;)V
    .locals 1

    invoke-direct {p0}, LKA/F;-><init>()V

    iput-object p1, p0, LIB/r$b;->b:LKA/F;

    new-instance v0, LIB/r$b$a;

    invoke-virtual {p1}, LKA/F;->k()LZA/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LIB/r$b$a;-><init>(LIB/r$b;LZA/j;)V

    invoke-static {v0}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object p1

    iput-object p1, p0, LIB/r$b;->c:LZA/H;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LIB/r$b;->b:LKA/F;

    invoke-virtual {p0}, LKA/F;->close()V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, LIB/r$b;->b:LKA/F;

    invoke-virtual {p0}, LKA/F;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()LKA/v;
    .locals 0

    iget-object p0, p0, LIB/r$b;->b:LKA/F;

    invoke-virtual {p0}, LKA/F;->j()LKA/v;

    move-result-object p0

    return-object p0
.end method

.method public final k()LZA/j;
    .locals 0

    iget-object p0, p0, LIB/r$b;->c:LZA/H;

    return-object p0
.end method
