.class public final Lq11/j;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldt0/z;

.field public final synthetic c:J

.field public final synthetic d:Ldt0/b0;

.field public final synthetic e:Lp11/g0;

.field public final synthetic f:Ldt0/b0;

.field public final synthetic g:Ldt0/b0;


# direct methods
.method public constructor <init>(Ldt0/z;JLdt0/b0;Lp11/g0;Ldt0/b0;Ldt0/b0;)V
    .locals 0

    iput-object p1, p0, Lq11/j;->b:Ldt0/z;

    iput-wide p2, p0, Lq11/j;->c:J

    iput-object p4, p0, Lq11/j;->d:Ldt0/b0;

    iput-object p5, p0, Lq11/j;->e:Lp11/g0;

    iput-object p6, p0, Lq11/j;->f:Ldt0/b0;

    iput-object p7, p0, Lq11/j;->g:Ldt0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lq11/j;->b:Ldt0/z;

    iget-boolean v2, p1, Ldt0/z;->a:Z

    if-nez v2, :cond_4

    iput-boolean p2, p1, Ldt0/z;->a:Z

    iget-wide p1, p0, Lq11/j;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lq11/j;->d:Ldt0/b0;

    iget-wide v0, p1, Ldt0/b0;->a:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, Lq11/j;->e:Lp11/g0;

    if-nez p2, :cond_0

    invoke-virtual {v4}, Lp11/g0;->h()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, Ldt0/b0;->a:J

    iget-object p1, p0, Lq11/j;->f:Ldt0/b0;

    iget-wide v0, p1, Ldt0/b0;->a:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lp11/g0;->h()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Ldt0/b0;->a:J

    iget-object p0, p0, Lq11/j;->g:Ldt0/b0;

    iget-wide p1, p0, Ldt0/b0;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lp11/g0;->h()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, Ldt0/b0;->a:J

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
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
