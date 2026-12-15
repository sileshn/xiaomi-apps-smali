.class public final Landroidx/activity/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/a;


# instance fields
.field public final a:Landroidx/activity/k;

.field public final synthetic b:Landroidx/activity/p;


# direct methods
.method public constructor <init>(Landroidx/activity/p;Landroidx/activity/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/o;->b:Landroidx/activity/p;

    iput-object p2, p0, Landroidx/activity/o;->a:Landroidx/activity/k;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/o;->b:Landroidx/activity/p;

    iget-object v1, v0, Landroidx/activity/p;->b:Ljava/util/ArrayDeque;

    iget-object v2, p0, Landroidx/activity/o;->a:Landroidx/activity/k;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Landroidx/activity/k;->removeCancellable(Landroidx/activity/a;)V

    invoke-static {}, Lh0/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/activity/k;->setIsEnabledConsumer(Lk0/a;)V

    invoke-virtual {v0}, Landroidx/activity/p;->d()V

    :cond_0
    return-void
.end method
