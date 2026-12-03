.class public final Lpt/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:LHi/h;

.field public final synthetic b:Lqs/a;


# direct methods
.method public constructor <init>(LHi/h;Lqs/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt/D;->a:LHi/h;

    iput-object p2, p0, Lpt/D;->b:Lqs/a;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/lifecycle/z;)V
    .locals 0

    iget-object p1, p0, Lpt/D;->a:LHi/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    iget-object p0, p0, Lpt/D;->b:Lqs/a;

    invoke-virtual {p0}, Lqs/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final k(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final v(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final y(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method
