.class public final synthetic LZ3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ3/f;->a:I

    iput-object p2, p0, LZ3/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ3/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LZ3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ3/f;->b:Ljava/lang/Object;

    check-cast v0, Lta/S;

    iget-object p0, p0, LZ3/f;->c:Ljava/lang/Object;

    check-cast p0, Lta/Z;

    iget-boolean v1, v0, Lta/S;->i:Z

    const/4 v2, 0x0

    const-string v3, "camera2-operator"

    if-nez v1, :cond_c

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    const-string v4, " updatePreviewSurface: surface is null"

    invoke-static {p0, v4}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lta/S;->b:Lua/i;

    invoke-virtual {p0, v1}, Lua/i;->b(Lta/Z;)V

    invoke-virtual {v0}, Lta/S;->s()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0, v2}, Lta/S;->z(Z)V

    goto/16 :goto_7

    :cond_0
    iget-object v4, v0, Lta/S;->b:Lua/i;

    iget-object v4, v4, Lua/i;->e:Lta/Z;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, v4, Lta/Z;->a:Landroid/view/Surface;

    iget-object v7, p0, Lta/Z;->a:Landroid/view/Surface;

    invoke-static {v6, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    iget v7, p0, Lta/Z;->b:I

    if-eqz v7, :cond_3

    iget v8, p0, Lta/Z;->c:I

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v5

    :goto_2
    if-eqz v4, :cond_5

    if-nez v8, :cond_5

    iget v9, v4, Lta/Z;->b:I

    if-eqz v9, :cond_5

    iget v10, v4, Lta/Z;->c:I

    if-eqz v10, :cond_5

    if-ne v9, v7, :cond_4

    iget v7, p0, Lta/Z;->c:I

    if-ne v10, v7, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v5

    :goto_4
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lta/Z;->a:Landroid/view/Surface;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatePreviewSurface: same surface="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_6

    iget-object v1, v0, Lta/S;->b:Lua/i;

    invoke-virtual {v1, p0}, Lua/i;->b(Lta/Z;)V

    :cond_6
    iput v5, v0, Lta/S;->h:I

    iget-object p0, v0, Lta/S;->b:Lua/i;

    iget-object p0, p0, Lua/i;->k:Lta/h;

    iget-object p0, p0, Lta/h;->a:Lta/h$g;

    sget-object v1, Lta/h$g;->a:Lta/h$g;

    if-ne p0, v1, :cond_d

    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    const-string v1, " updatePreviewSurface: same surface but session idle"

    invoke-static {p0, v1}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lta/S;->n()V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_8

    iget v8, v4, Lta/Z;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v1

    :goto_5
    if-eqz v4, :cond_9

    iget v4, v4, Lta/Z;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v1

    :goto_6
    iget v9, p0, Lta/Z;->b:I

    iget v10, p0, Lta/Z;->c:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " updatePreviewSurface: internalPreview (surfaceChanged="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", cur="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lta/S;->s()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v5}, Lta/S;->z(Z)V

    :cond_a
    iget-object v2, v0, Lta/S;->b:Lua/i;

    invoke-virtual {v2, p0}, Lua/i;->b(Lta/Z;)V

    iput v5, v0, Lta/S;->h:I

    iget-boolean p0, v0, Lta/S;->l:Z

    if-eqz p0, :cond_b

    invoke-virtual {v0, v1}, Lta/S;->q(Lta/T;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lta/S;->n()V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    const-string v0, " updatePreviewSurface: skip, destroyed"

    invoke-static {p0, v0}, LG3/V0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_0
    iget-object v0, p0, LZ3/f;->b:Ljava/lang/Object;

    check-cast v0, Lhd/j;

    iget-object v1, v0, Lhd/j;->g:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lhd/j;->h:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    iget-object p0, p0, LZ3/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p0, v0, Lhd/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lhd/j;->h:Landroid/view/Surface;

    iget-object p0, v0, Lhd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd/j$b;

    invoke-interface {v0, v3}, Lhd/j$b;->a(Landroid/view/Surface;)V

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_10
    return-void

    :pswitch_1
    iget-object v0, p0, LZ3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    iget-object p0, p0, LZ3/f;->c:Ljava/lang/Object;

    check-cast p0, LY6/H;

    invoke-static {v0, p0}, Lcom/android/camera/module/DollyZoomModule;->dg(Lcom/android/camera/module/DollyZoomModule;LY6/H;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LZ3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LZ3/f;->c:Ljava/lang/Object;

    check-cast p0, LY6/k0;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->rs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
