.class public final Lph/i;
.super Lph/k;
.source "SourceFile"


# virtual methods
.method public final k0(Z)V
    .locals 3

    const-string p0, "tip"

    const-string v0, "403.58.2.1.14898"

    invoke-static {p0, v0}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "type"

    if-eqz p1, :cond_0

    const-string v2, "sure"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b(Z)V

    goto :goto_0

    :cond_0
    const-string v2, "cancel"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    sput-boolean v0, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b:Z

    :goto_0
    sget-object p0, Lph/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lph/g;

    invoke-direct {v0, p1}, Lph/g;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    sget-object p0, Lph/j;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lph/h;

    invoke-direct {v0, p1}, Lph/h;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method
