.class public final Landroidx/activity/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/c;


# instance fields
.field public final a:Landroidx/activity/x;

.field public final synthetic b:Landroidx/activity/D;


# direct methods
.method public constructor <init>(Landroidx/activity/D;Landroidx/activity/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/C;->b:Landroidx/activity/D;

    iput-object p2, p0, Landroidx/activity/C;->a:Landroidx/activity/x;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/C;->b:Landroidx/activity/D;

    iget-object v1, v0, Landroidx/activity/D;->b:Lkotlin/collections/g;

    iget-object v2, p0, Landroidx/activity/C;->a:Landroidx/activity/x;

    invoke-virtual {v1, v2}, Lkotlin/collections/g;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/D;->c:Landroidx/activity/x;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/activity/x;->handleOnBackCancelled()V

    iput-object v3, v0, Landroidx/activity/D;->c:Landroidx/activity/x;

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/activity/x;->removeCancellable(Landroidx/activity/c;)V

    invoke-virtual {v2}, Landroidx/activity/x;->getEnabledChangedCallback$activity_release()Ly1/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ly1/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/x;->setEnabledChangedCallback$activity_release(Ly1/a;)V

    return-void
.end method
