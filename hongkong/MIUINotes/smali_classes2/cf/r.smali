.class public final Lcf/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcf/z;

.field public final c:Lcf/p;

.field public final d:Lcf/p;

.field public e:Lze/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf/q;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcf/r;->a:Landroid/os/Handler;

    new-instance v0, Lcf/z;

    invoke-direct {v0, p1}, Lcf/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcf/r;->b:Lcf/z;

    new-instance p1, Lcf/p;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcf/p;-><init>(Lcf/r;I)V

    iput-object p1, p0, Lcf/r;->c:Lcf/p;

    new-instance v1, Lcf/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcf/p;-><init>(Lcf/r;I)V

    iput-object v1, p0, Lcf/r;->d:Lcf/p;

    iget-object p0, v0, Lcf/z;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    iget-object p0, v0, Lcf/z;->d:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    return-void
.end method
