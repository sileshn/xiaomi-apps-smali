.class public final LZ5/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/A;

.field public final synthetic b:LZ5/C;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;LZ5/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/J;->a:Landroidx/lifecycle/A;

    iput-object p2, p0, LZ5/J;->b:LZ5/C;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LZ5/J;->a:Landroidx/lifecycle/A;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LZ5/J;->b:LZ5/C;

    invoke-virtual {p0}, LZ5/C;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
