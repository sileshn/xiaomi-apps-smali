.class public final Landroidx/activity/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements Landroidx/activity/d;


# instance fields
.field public final a:Landroidx/lifecycle/x;

.field public final b:Landroidx/activity/s;

.field public c:Landroidx/activity/a0;

.field public final synthetic d:Landroidx/activity/c0;


# direct methods
.method public constructor <init>(Landroidx/activity/c0;Landroidx/lifecycle/x;Landroidx/activity/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/z;->d:Landroidx/activity/c0;

    iput-object p2, p0, Landroidx/activity/z;->a:Landroidx/lifecycle/x;

    iput-object p3, p0, Landroidx/activity/z;->b:Landroidx/activity/s;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/z;->a:Landroidx/lifecycle/x;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    iget-object v0, p0, Landroidx/activity/z;->b:Landroidx/activity/s;

    invoke-virtual {v0, p0}, Landroidx/activity/s;->removeCancellable(Landroidx/activity/d;)V

    iget-object v0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/a0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    return-void
.end method

.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/z;->d:Landroidx/activity/c0;

    iget-object p2, p0, Landroidx/activity/z;->b:Landroidx/activity/s;

    invoke-virtual {p1, p2}, Landroidx/activity/c0;->b(Landroidx/activity/s;)Landroidx/activity/a0;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/a0;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/z;->cancel()V

    :cond_2
    return-void
.end method
