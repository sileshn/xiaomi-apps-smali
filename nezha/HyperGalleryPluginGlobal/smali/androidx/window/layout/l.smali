.class public final Landroidx/window/layout/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Landroidx/window/layout/m;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/window/layout/m;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/l;->a:Landroidx/window/layout/m;

    iput-object p2, p0, Landroidx/window/layout/l;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/window/layout/l;->a:Landroidx/window/layout/m;

    iget-object v0, p1, Landroidx/window/layout/m;->e:LD0/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/window/layout/l;->b:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroidx/window/layout/m;->a(Landroid/app/Activity;)Landroidx/window/layout/u;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LD0/u;->j(Landroid/app/Activity;Landroidx/window/layout/u;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
