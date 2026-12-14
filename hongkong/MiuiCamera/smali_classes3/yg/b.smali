.class public final Lyg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lyg/c;

.field public final synthetic b:Lxg/g;


# direct methods
.method public constructor <init>(Lyg/c;Lxg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/b;->a:Lyg/c;

    iput-object p2, p0, Lyg/b;->b:Lxg/g;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;

    iget-object v0, p0, Lyg/b;->a:Lyg/c;

    if-ne p2, p1, :cond_0

    sget-object p0, Lyg/a;->a:Lyg/a;

    invoke-virtual {v0, p0}, LD1/p;->d(Lyg/a;)V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    sget-object p1, Lyg/a;->b:Lyg/a;

    invoke-virtual {v0, p1}, LD1/p;->d(Lyg/a;)V

    iget-object p1, p0, Lyg/b;->b:Lxg/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
