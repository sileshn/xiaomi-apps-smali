.class public final LM4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ZZ)V
    .locals 4

    sget v0, LM4/h;->T:I

    const-string v0, "key_camera_exception"

    invoke-static {v0}, LYr/i$a;->a(Ljava/lang/String;)LYr/i;

    move-result-object v1

    const-string v2, "camera_error_dialog_show"

    const-string v3, "attr_feature_name"

    invoke-virtual {v1, v2, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LYr/i;->d()V

    sget-boolean v1, Lcb/c;->k:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    sget-boolean p1, LZf/d;->j:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Lcb/c;->c:Z

    if-nez p1, :cond_0

    invoke-static {p0}, LIr/a;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LYr/i$a;->a(Ljava/lang/String;)LYr/i;

    move-result-object p0

    const-string p1, "camera_broadcast_kill_service"

    invoke-virtual {p0, p1, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/fragment/app/m;)V
    .locals 1

    sget v0, LM4/h;->T:I

    invoke-static {}, LTj/b;->b()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget-object v0, v0, LC2/D0;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->reset()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
