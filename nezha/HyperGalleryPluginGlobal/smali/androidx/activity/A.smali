.class public final Landroidx/activity/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ly1/l;

.field public final synthetic b:Ly1/l;

.field public final synthetic c:Ly1/a;

.field public final synthetic d:Ly1/a;


# direct methods
.method public constructor <init>(Ly1/l;Ly1/l;Ly1/a;Ly1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/A;->a:Ly1/l;

    iput-object p2, p0, Landroidx/activity/A;->b:Ly1/l;

    iput-object p3, p0, Landroidx/activity/A;->c:Ly1/a;

    iput-object p4, p0, Landroidx/activity/A;->d:Ly1/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Landroidx/activity/A;->d:Ly1/a;

    invoke-interface {p0}, Ly1/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Landroidx/activity/A;->c:Ly1/a;

    invoke-interface {p0}, Ly1/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Landroidx/activity/A;->b:Ly1/l;

    invoke-interface {p0, v0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Landroidx/activity/A;->a:Ly1/l;

    invoke-interface {p0, v0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
