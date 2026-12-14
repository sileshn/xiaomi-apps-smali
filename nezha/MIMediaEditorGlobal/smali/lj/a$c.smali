.class public final Llj/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a()Z
    .locals 2

    const-string v0, "pref_key_image_enhancer_is_open_portrait_enhancement"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static b(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pref_key_image_enhancer_time_last_query"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lom/e;->g(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
