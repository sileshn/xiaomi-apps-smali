.class public final Llj/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public static a(Z)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "photo_recent_tasks_hint_guide_popup_window_state"

    invoke-static {v1, v0}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2, v1}, Lom/e;->f(ILjava/lang/String;)V

    return-void
.end method
