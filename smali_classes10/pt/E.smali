.class public final Lpt/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:LHi/h;

.field public final synthetic b:Lyo/b;


# direct methods
.method public constructor <init>(LHi/h;Lyo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt/E;->a:LHi/h;

    iput-object p2, p0, Lpt/E;->b:Lyo/b;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/lifecycle/z;)V
    .locals 0

    iget-object p1, p0, Lpt/E;->a:LHi/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    iget-object p0, p0, Lpt/E;->b:Lyo/b;

    invoke-virtual {p0}, Lyo/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroidx/lifecycle/z;)V
    .locals 0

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
