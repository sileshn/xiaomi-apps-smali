.class public final LOA/i;
.super LXA/d$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:LOA/c;


# direct methods
.method public constructor <init>(LZA/H;LZA/G;LOA/c;)V
    .locals 0

    iput-object p3, p0, LOA/i;->c:LOA/c;

    invoke-direct {p0, p1, p2}, LXA/d$c;-><init>(LZA/H;LZA/G;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, LOA/i;->c:LOA/c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, LOA/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
