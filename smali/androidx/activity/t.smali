.class public final Landroidx/activity/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/d;


# instance fields
.field public final a:Landroidx/activity/o;

.field public final synthetic b:Landroidx/activity/u;


# direct methods
.method public constructor <init>(Landroidx/activity/u;Landroidx/activity/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/t;->b:Landroidx/activity/u;

    iput-object p2, p0, Landroidx/activity/t;->a:Landroidx/activity/o;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/t;->b:Landroidx/activity/u;

    iget-object v1, v0, Landroidx/activity/u;->b:Lkotlin/collections/j;

    iget-object v2, p0, Landroidx/activity/t;->a:Landroidx/activity/o;

    invoke-virtual {v1, v2}, Lkotlin/collections/j;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/u;->c:Landroidx/activity/o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/activity/o;->handleOnBackCancelled()V

    iput-object v3, v0, Landroidx/activity/u;->c:Landroidx/activity/o;

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/activity/o;->removeCancellable(Landroidx/activity/d;)V

    invoke-virtual {v2}, Landroidx/activity/o;->getEnabledChangedCallback$activity_release()LO3/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/o;->setEnabledChangedCallback$activity_release(LO3/a;)V

    return-void
.end method
