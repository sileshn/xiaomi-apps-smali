.class public final Lb6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/z;

.field public final synthetic b:Lb6/z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z;Lb6/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/E;->a:Landroidx/lifecycle/z;

    iput-object p2, p0, Lb6/E;->b:Lb6/z;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lb6/E;->a:Landroidx/lifecycle/z;

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    iget-object p0, p0, Lb6/E;->b:Lb6/z;

    invoke-virtual {p0}, Lb6/z;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
