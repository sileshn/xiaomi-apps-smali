.class public final LQb/p$c;
.super LQb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:LDb/m;

.field public g:Z


# virtual methods
.method public final c()Ltb/k;
    .locals 0

    iget-object p0, p0, LQb/p;->c:LQb/p;

    return-object p0
.end method

.method public final i()LDb/m;
    .locals 1

    iget-boolean v0, p0, LQb/p$c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LQb/p$c;->f:LDb/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ltb/l;
    .locals 2

    iget-boolean v0, p0, LQb/p$c;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Ltb/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ltb/k;->b:I

    iput-boolean v1, p0, LQb/p$c;->g:Z

    iget-object p0, p0, LQb/p$c;->f:LDb/m;

    invoke-interface {p0}, Ltb/t;->f()Ltb/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQb/p$c;->f:LDb/m;

    return-object v0
.end method

.method public final k()LQb/p$a;
    .locals 2

    new-instance v0, LQb/p$a;

    iget-object v1, p0, LQb/p$c;->f:LDb/m;

    invoke-direct {v0, v1, p0}, LQb/p$a;-><init>(LDb/m;LQb/p;)V

    return-object v0
.end method

.method public final l()LQb/p$b;
    .locals 2

    new-instance v0, LQb/p$b;

    iget-object v1, p0, LQb/p$c;->f:LDb/m;

    invoke-direct {v0, v1, p0}, LQb/p$b;-><init>(LDb/m;LQb/p;)V

    return-object v0
.end method
