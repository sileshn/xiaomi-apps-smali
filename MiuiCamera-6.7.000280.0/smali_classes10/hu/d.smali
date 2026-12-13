.class public final Lhu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYr/f<",
        "Lhu/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lhu/b;",
            ">;"
        }
    .end annotation

    const-class p0, Lhu/b;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_front_back"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LYr/g;)V
    .locals 2

    check-cast p1, Lhu/b;

    const-string p0, "params"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lhu/b;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "value_preview_mini"

    goto :goto_0

    :cond_0
    const-string p0, "value_preview_equal"

    :goto_0
    iget-wide v0, p1, Lhu/b;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_video_duration"

    invoke-virtual {p2, v0, v1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_compose_type"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_device_type"

    iget-object v0, p1, Lhu/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lhu/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_video_fps"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lhu/b;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LVr/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_quality"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lhu/b;->f:Ljava/lang/String;

    const-string p1, "attr_record_type"

    invoke-virtual {p2, p0, p1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_face_centering"

    const-string p1, "off"

    invoke-virtual {p2, p1, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
