.class public final Lwr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/b;


# instance fields
.field public final a:Landroidx/activity/o;

.field public final b:Landroidx/activity/o;

.field public volatile c:Lwd/d;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/activity/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwr/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lwr/f;->a:Landroidx/activity/o;

    iput-object p1, p0, Lwr/f;->b:Landroidx/activity/o;

    return-void
.end method

.method public static a(Landroidx/activity/o;Landroidx/activity/o;)Landroidx/lifecycle/w1;
    .locals 3

    new-instance v0, Landroidx/lifecycle/w1;

    new-instance v1, Lq1/e;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lq1/e;-><init>(Ljava/lang/Object;I)V

    const-string p1, "owner"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/y1;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p1

    invoke-interface {p0}, Landroidx/lifecycle/r;->getDefaultViewModelCreationExtras()Lq1/d;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    return-object v0
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwr/f;->c:Lwd/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwr/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwr/f;->c:Lwd/d;

    if-nez v1, :cond_0

    iget-object v1, p0, Lwr/f;->a:Landroidx/activity/o;

    iget-object v2, p0, Lwr/f;->b:Landroidx/activity/o;

    invoke-static {v1, v2}, Lwr/f;->a(Landroidx/activity/o;Landroidx/activity/o;)Landroidx/lifecycle/w1;

    move-result-object v1

    const-class v2, Lwr/d;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v1

    check-cast v1, Lwr/d;

    iget-object v1, v1, Lwr/d;->a:Lwd/d;

    iput-object v1, p0, Lwr/f;->c:Lwd/d;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lwr/f;->c:Lwd/d;

    return-object p0
.end method
