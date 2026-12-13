.class public abstract Lhy/b0;
.super Lhy/B;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lyw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyw/h<",
            "Lhy/T<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhy/B;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0(Z)V
    .locals 4

    iget-wide v0, p0, Lhy/b0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lhy/b0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lhy/b0;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhy/b0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final H0(Lhy/T;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/T<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lhy/b0;->e:Lyw/h;

    if-nez v0, :cond_0

    new-instance v0, Lyw/h;

    invoke-direct {v0}, Lyw/h;-><init>()V

    iput-object v0, p0, Lhy/b0;->e:Lyw/h;

    :cond_0
    invoke-virtual {v0, p1}, Lyw/h;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final I0(Z)V
    .locals 4

    iget-wide v0, p0, Lhy/b0;->c:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lhy/b0;->c:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhy/b0;->d:Z

    :cond_1
    return-void
.end method

.method public J0()J
    .locals 2

    invoke-virtual {p0}, Lhy/b0;->K0()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final K0()Z
    .locals 2

    iget-object p0, p0, Lhy/b0;->e:Lyw/h;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lyw/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyw/h;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lhy/T;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Lhy/T;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
