.class public final Lp3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/n;

.field public final b:I

.field public final c:Lfq/a;

.field public final d:Ltn/g0;

.field public final e:Lp3/b;

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:Landroidx/lifecycle/n1;

.field public j:Lp3/f;

.field public final k:Lh3/c;


# direct methods
.method public constructor <init>(Lq3/n;ILfq/a;Landroidx/recyclerview/widget/i;Ltn/g0;Lp3/b;IJLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/c;->a:Lq3/n;

    iput p2, p0, Lp3/c;->b:I

    iput-object p3, p0, Lp3/c;->c:Lfq/a;

    iput-object p5, p0, Lp3/c;->d:Ltn/g0;

    iput-object p6, p0, Lp3/c;->e:Lp3/b;

    iput p7, p0, Lp3/c;->f:I

    iget-object p1, p6, Lp3/b;->a:Lp3/j;

    iget-wide p1, p1, Lp3/j;->b:J

    iput-wide p1, p0, Lp3/c;->g:J

    add-int/lit8 p7, p7, 0x1

    int-to-long v0, p7

    mul-long/2addr v0, p1

    iget-wide v2, p3, Lfq/a;->c:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lp3/c;->h:J

    iget-object p3, p6, Lp3/b;->b:Landroidx/lifecycle/n1;

    iput-object p3, p0, Lp3/c;->i:Landroidx/lifecycle/n1;

    new-instance p5, Lp3/f;

    rem-long p6, p8, p1

    sub-long p8, v0, p8

    invoke-direct/range {p5 .. p10}, Lp3/f;-><init>(JJLjava/lang/String;)V

    iput-object p5, p0, Lp3/c;->j:Lp3/f;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lh3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lh3/c;->c:Ljava/lang/Object;

    const-wide/16 p2, 0x0

    iput-wide p2, p1, Lh3/c;->a:J

    iput-wide p2, p1, Lh3/c;->b:J

    invoke-virtual {p1, p2, p3}, Lh3/c;->h(J)V

    invoke-virtual {p1, p2, p3}, Lh3/c;->g(J)V

    :goto_0
    iput-object p1, p0, Lp3/c;->k:Lh3/c;

    return-void
.end method
