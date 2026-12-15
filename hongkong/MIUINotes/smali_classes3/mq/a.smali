.class public final Lmq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(Ltn/s0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmq/a;->a:J

    iput-wide v0, p0, Lmq/a;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lmq/a;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmq/a;->b:J

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-wide v0, p0, Lmq/a;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lmq/a;->b:J

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lmq/a;->a:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lmq/a;->a:J

    return-void
.end method
