.class public final Lp2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# instance fields
.field public final a:Landroidx/recyclerview/widget/c;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/d;->a:Landroidx/recyclerview/widget/c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp2/d;->b:J

    iput-wide v0, p0, Lp2/d;->c:J

    invoke-virtual {p0, v0, v1}, Lp2/d;->setSendPos(J)V

    invoke-virtual {p0, v0, v1}, Lp2/d;->setReceivePos(J)V

    return-void
.end method


# virtual methods
.method public final received(J)V
    .locals 3

    iget-object v0, p0, Lp2/d;->a:Landroidx/recyclerview/widget/c;

    iget-wide v1, v0, Landroidx/recyclerview/widget/c;->b:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Landroidx/recyclerview/widget/c;->b:J

    iget-object v0, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    invoke-interface {v0, p1, p2}, Lm2/e;->received(J)V

    iget-wide v0, p0, Lp2/d;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lp2/d;->c:J

    return-void
.end method

.method public final sended(J)V
    .locals 2

    iget-object v0, p0, Lp2/d;->a:Landroidx/recyclerview/widget/c;

    iget-object v0, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    invoke-interface {v0, p1, p2}, Lm2/e;->sended(J)V

    iget-wide v0, p0, Lp2/d;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lp2/d;->b:J

    return-void
.end method

.method public final setReceivePos(J)V
    .locals 2

    iget-wide v0, p0, Lp2/d;->c:J

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lp2/d;->received(J)V

    return-void
.end method

.method public final setReceiveTotal(J)V
    .locals 3

    iget-object v0, p0, Lp2/d;->a:Landroidx/recyclerview/widget/c;

    iget-wide v1, v0, Landroidx/recyclerview/widget/c;->b:J

    add-long/2addr v1, p1

    iget-object p1, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast p1, Lm2/e;

    invoke-interface {p1, v1, v2}, Lm2/e;->setReceiveTotal(J)V

    return-void
.end method

.method public final setSendPos(J)V
    .locals 2

    iget-wide v0, p0, Lp2/d;->b:J

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lp2/d;->sended(J)V

    return-void
.end method

.method public final setSendTotal(J)V
    .locals 0

    return-void
.end method
