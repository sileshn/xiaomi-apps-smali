.class public final Lig/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:Lig/c;

.field public final synthetic b:Lhg/h;


# direct methods
.method public constructor <init>(Lig/c;Lhg/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/b;->a:Lig/c;

    iput-object p2, p0, Lig/b;->b:Lhg/h;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/y$a;->ON_CREATE:Landroidx/lifecycle/y$a;

    iget-object v0, p0, Lig/b;->a:Lig/c;

    if-ne p2, p1, :cond_0

    sget-object p0, Lig/a;->a:Lig/a;

    invoke-virtual {v0, p0}, Lb4/p;->a(Lig/a;)V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_1

    sget-object p1, Lig/a;->b:Lig/a;

    invoke-virtual {v0, p1}, Lb4/p;->a(Lig/a;)V

    iget-object p1, p0, Lig/b;->b:Lhg/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    :cond_1
    return-void
.end method
