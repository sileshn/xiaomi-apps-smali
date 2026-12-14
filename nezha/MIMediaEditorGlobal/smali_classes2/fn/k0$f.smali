.class public final Lfn/k0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfn/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Lfn/k0$g;

.field public b:Lfn/q1;

.field public c:I

.field public d:I


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn/k0$f;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lfn/k0$f;->b:Lfn/q1;

    invoke-virtual {v0}, Lfn/q1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/q1;

    iput-object v0, p0, Lfn/k0$f;->b:Lfn/q1;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lfn/k0$f;->a:Lfn/k0$g;

    iget-object v0, v0, Lfn/k0$g;->a:Lfn/k0$e;

    iget-object v0, v0, Lfn/k0$e;->a:Ljava/lang/String;

    iget-object v1, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-object v1, v1, Lfn/q1;->a:Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-static {v1}, Lfn/k;->a(Lcom/miui/gallery/assistant/model/MediaScene;)I

    move-result v1

    iget-object v2, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-object v2, v2, Lfn/q1;->a:Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/miui/gallery/assistant/model/MediaScene;->c:I

    :goto_0
    iget-object v4, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-object v4, v4, Lfn/q1;->b:Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-static {v4}, Lfn/s;->b(Lcom/miui/gallery/assistant/model/MediaScene;)I

    move-result v4

    iget-object v5, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-object v5, v5, Lfn/q1;->b:Lcom/miui/gallery/assistant/model/MediaScene;

    if-eqz v5, :cond_1

    iget v3, v5, Lcom/miui/gallery/assistant/model/MediaScene;->c:I

    :cond_1
    iget-object v5, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-wide v5, v5, Lfn/q1;->e:J

    iget-object v7, p0, Lfn/k0$f;->b:Lfn/q1;

    iget-wide v7, v7, Lfn/q1;->f:J

    iget p0, p0, Lfn/k0$f;->c:I

    const-string v9, ",classification:"

    const-string v10, ",classificationTag:"

    const-string v11, "[video clip - path:"

    invoke-static {v11, v0, v9, v1, v10}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",shooting:"

    const-string v9, ",shootingTag:"

    invoke-static {v0, v2, v1, v4, v9}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",inPoint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",outPoint:"

    const-string v2, ",score:"

    invoke-static {v0, v1, v7, v8, v2}, Lh0/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "]"

    invoke-static {v0, v1, p0}, Lt/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
