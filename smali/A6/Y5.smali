.class public final LA6/Y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/w1;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z


# virtual methods
.method public final I4(J)V
    .locals 0

    iput-wide p1, p0, LA6/Y5;->b:J

    return-void
.end method

.method public final Mo()J
    .locals 2

    iget-wide v0, p0, LA6/Y5;->b:J

    return-wide v0
.end method

.method public final Um(Z)V
    .locals 0

    iput-boolean p1, p0, LA6/Y5;->a:Z

    return-void
.end method

.method public final cs()Z
    .locals 0

    iget-boolean p0, p0, LA6/Y5;->a:Z

    return p0
.end method

.method public final ma()Z
    .locals 0

    iget-boolean p0, p0, LA6/Y5;->c:Z

    return p0
.end method

.method public final r5(Z)V
    .locals 0

    iput-boolean p1, p0, LA6/Y5;->c:Z

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/w1;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/w1;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method
