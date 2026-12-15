.class public final Lmiuix/responsive/page/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;


# instance fields
.field public a:Lmiuix/responsive/page/manager/d;


# virtual methods
.method public onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;
    .end annotation

    iget-object v0, p0, Lmiuix/responsive/page/manager/b;->a:Lmiuix/responsive/page/manager/d;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/d;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/responsive/page/manager/b;->a:Lmiuix/responsive/page/manager/d;

    return-void
.end method
