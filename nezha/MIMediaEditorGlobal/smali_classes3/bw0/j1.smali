.class public final Lbw0/j1;
.super Lcw0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcw0/d<",
        "Lbw0/g1<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lyv0/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcw0/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbw0/j1;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lcw0/b;)Z
    .locals 4

    check-cast p1, Lbw0/g1;

    iget-wide v0, p0, Lbw0/j1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lbw0/g1;->i:J

    iget-wide v2, p1, Lbw0/g1;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lbw0/g1;->j:J

    :cond_1
    iput-wide v0, p0, Lbw0/j1;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcw0/b;)[Lrs0/f;
    .locals 4

    check-cast p1, Lbw0/g1;

    iget-wide v0, p0, Lbw0/j1;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lbw0/j1;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lbw0/j1;->b:Lyv0/j;

    invoke-virtual {p1, v0, v1}, Lbw0/g1;->w(J)[Lrs0/f;

    move-result-object p0

    return-object p0
.end method
