.class public final Lct/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lwi/f;

.field public final synthetic b:Les/a;


# direct methods
.method public constructor <init>(Lwi/f;Les/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/F;->a:Lwi/f;

    iput-object p2, p0, Lct/F;->b:Les/a;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p1, p0, Lct/F;->a:Lwi/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, Lct/F;->b:Les/a;

    invoke-virtual {p0}, Les/a;->invoke()Ljava/lang/Object;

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
