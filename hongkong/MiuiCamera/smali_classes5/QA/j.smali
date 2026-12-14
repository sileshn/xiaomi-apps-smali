.class public final LQA/j;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/B;

.field public final synthetic b:J

.field public final synthetic c:LDw/E;

.field public final synthetic d:LPA/H;

.field public final synthetic e:LDw/E;

.field public final synthetic f:LDw/E;


# direct methods
.method public constructor <init>(LDw/B;JLDw/E;LPA/H;LDw/E;LDw/E;)V
    .locals 0

    iput-object p1, p0, LQA/j;->a:LDw/B;

    iput-wide p2, p0, LQA/j;->b:J

    iput-object p4, p0, LQA/j;->c:LDw/E;

    iput-object p5, p0, LQA/j;->d:LPA/H;

    iput-object p6, p0, LQA/j;->e:LDw/E;

    iput-object p7, p0, LQA/j;->f:LDw/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, LQA/j;->a:LDw/B;

    iget-boolean v2, p1, LDw/B;->a:Z

    if-nez v2, :cond_4

    iput-boolean p2, p1, LDw/B;->a:Z

    iget-wide p1, p0, LQA/j;->b:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, LQA/j;->c:LDw/E;

    iget-wide v0, p1, LDw/E;->a:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, LQA/j;->d:LPA/H;

    if-nez p2, :cond_0

    invoke-virtual {v4}, LPA/H;->C()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, LDw/E;->a:J

    iget-object p1, p0, LQA/j;->e:LDw/E;

    iget-wide v0, p1, LDw/E;->a:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, LPA/H;->C()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, LDw/E;->a:J

    iget-object p0, p0, LQA/j;->f:LDw/E;

    iget-wide p1, p0, LDw/E;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-virtual {v4}, LPA/H;->C()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, LDw/E;->a:J

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
