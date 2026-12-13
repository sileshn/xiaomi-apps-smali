.class public Lcom/miui/gallery/compat/app/ActionBarCompat;
.super Ljava/lang/Object;
.source "ActionBarCompat.java"


# direct methods
.method public static setShowHideAnimationEnabled(Landroidx/appcompat/app/ActionBar;Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "setShowHideAnimationEnabled"

    invoke-static {p0, v1, v0, p1}, Lcom/miui/gallery/util/BaseMiscUtil;->invokeSafely(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
