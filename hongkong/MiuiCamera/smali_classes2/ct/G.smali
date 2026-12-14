.class public final Lct/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lwi/f;

.field public final synthetic b:Lno/b;


# direct methods
.method public constructor <init>(Lwi/f;Lno/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/G;->a:Lwi/f;

    iput-object p2, p0, Lct/G;->b:Lno/b;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p1, p0, Lct/G;->a:Lwi/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, Lct/G;->b:Lno/b;

    invoke-virtual {p0}, Lno/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final o(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final t(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method
