.class public final Lm00/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm00/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm00/m;


# direct methods
.method public constructor <init>(Lm00/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00/m$a;->a:Lm00/m;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outState"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iget-object p0, p0, Lm00/m$a;->a:Lm00/m;

    invoke-static {p0, v0}, Lm00/m;->access$setPhotoEditor$p(Lm00/m;Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    new-instance v0, Landroidx/lifecycle/y1;

    check-cast p1, Landroidx/lifecycle/f2;

    invoke-direct {v0, p1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p1, Ldj/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ldj/o;

    invoke-static {p0, p1}, Lm00/m;->access$setViewModel$p(Lm00/m;Ldj/o;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm00/m$a;->a:Lm00/m;

    invoke-static {p0}, Lm00/m;->access$getPhotoEditor$p(Lm00/m;)Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lm00/m;->dismissLoading()V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lm00/m;->access$setPhotoEditor$p(Lm00/m;Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V

    invoke-static {p0, p1}, Lm00/m;->access$setViewModel$p(Lm00/m;Ldj/o;)V

    :cond_0
    return-void
.end method
