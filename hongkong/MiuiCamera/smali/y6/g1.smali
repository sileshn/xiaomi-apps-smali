.class public final Ly6/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/v1;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z


# virtual methods
.method public final Im(Z)V
    .locals 0

    iput-boolean p1, p0, Ly6/g1;->a:Z

    return-void
.end method

.method public final Io()J
    .locals 2

    iget-wide v0, p0, Ly6/g1;->b:J

    return-wide v0
.end method

.method public final L4(J)V
    .locals 0

    iput-wide p1, p0, Ly6/g1;->b:J

    return-void
.end method

.method public final Ur()Z
    .locals 0

    iget-boolean p0, p0, Ly6/g1;->a:Z

    return p0
.end method

.method public final W9()Z
    .locals 0

    iget-boolean p0, p0, Ly6/g1;->c:Z

    return p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/v1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final t5(Z)V
    .locals 0

    iput-boolean p1, p0, Ly6/g1;->c:Z

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/v1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method
