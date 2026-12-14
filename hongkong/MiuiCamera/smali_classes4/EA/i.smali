.class public final LEA/i;
.super LNA/d$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:LEA/c;


# direct methods
.method public constructor <init>(LPA/H;LPA/G;LEA/c;)V
    .locals 0

    iput-object p3, p0, LEA/i;->c:LEA/c;

    invoke-direct {p0, p1, p2}, LNA/d$c;-><init>(LPA/H;LPA/G;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, LEA/i;->c:LEA/c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, LEA/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
