.class public final synthetic Lrp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e;


# virtual methods
.method public final b(Lya/j;)V
    .locals 1

    const-string p0, "task"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lya/j;->m()Z

    move-result p0

    const-string v0, "GlobalMediaEditorPushAgent"

    if-eqz p0, :cond_0

    const-string p0, "Firebase token: %s"

    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Failed to get FCM token"

    invoke-virtual {p1}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
