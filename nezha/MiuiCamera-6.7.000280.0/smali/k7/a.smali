.class public final Lk7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/j$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/camera/a;

.field public final b:Lcom/android/camera/a$c;

.field public c:LM1/w2;

.field public final d:Ljava/lang/Object;

.field public final e:Lk7/a$b;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;Lcom/android/camera/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk7/a;->d:Ljava/lang/Object;

    new-instance v0, Lk7/a$b;

    invoke-direct {v0, p0}, Lk7/a$b;-><init>(Lk7/a;)V

    iput-object v0, p0, Lk7/a;->e:Lk7/a$b;

    iput-object p1, p0, Lk7/a;->a:Lcom/android/camera/a;

    iput-object p2, p0, Lk7/a;->b:Lcom/android/camera/a$c;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk7/a;->a:Lcom/android/camera/a;

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera/a;->Zs(ILP6/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a1(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {}, La7/k0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/k0;

    invoke-interface {p0, p1}, La7/k0;->a1(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    iget-object v0, v0, LM1/A2;->a:LM1/w2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    iget-object v0, v0, LM1/A2;->a:LM1/w2;

    iget-object v0, v0, LM1/w2;->a:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    iget-object p0, p0, LM1/A2;->a:LM1/w2;

    invoke-virtual {p0, p1}, LM1/w2;->u(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v1, 0x320

    const/4 v7, 0x0

    const v0, 0x36d68c2c

    const-string v6, "SHOT2GALLERY"

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, LR2/f;->c(IIJJLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Lw7/e;)V
    .locals 11

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->V0()Z

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->X4()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    invoke-virtual {p0}, Lm6/x;->m()Z

    move-result p0

    if-eqz p0, :cond_11

    instance-of p0, p1, Lw7/d;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    check-cast p1, Lw7/d;

    new-instance p0, Lm6/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lm6/G;->j:I

    iget-object v2, p1, Lw7/d;->a:Landroid/net/Uri;

    iput-object v2, p0, Lm6/G;->a:Landroid/net/Uri;

    iput-boolean v0, p0, Lm6/G;->e:Z

    iput-boolean v1, p0, Lm6/G;->d:Z

    iget-object v2, p1, Lw7/d;->c:Ljava/lang/String;

    invoke-static {v2, v1, v1, v0}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result v0

    iput v0, p0, Lm6/G;->j:I

    iget-object p1, p1, Lw7/d;->b:Ljava/lang/String;

    iput-object p1, p0, Lm6/G;->f:Ljava/lang/String;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/fragment/app/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lm6/x;->z(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    instance-of p0, p1, Lw7/a;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    check-cast p1, Lw7/a;

    new-instance p0, Lm6/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lm6/G;->j:I

    iget-object v3, p1, Lw7/a;->a:Landroid/net/Uri;

    iput-object v3, p0, Lm6/G;->a:Landroid/net/Uri;

    iget-object v3, p1, Lw7/a;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iput-boolean v4, p0, Lm6/G;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lm6/G;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lm6/G;->i:Z

    iget-object v0, p1, Lw7/a;->c:Ljava/lang/String;

    iget-boolean v2, p1, Lw7/a;->d:Z

    invoke-static {v0, v2, v1, v1}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result v0

    iput v0, p0, Lm6/G;->j:I

    iget v0, p1, Lw7/a;->f:I

    iget v1, p1, Lw7/a;->g:I

    iget p1, p1, Lw7/a;->e:I

    invoke-static {p1, v0, v1}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lm6/G;->g:Landroid/util/Size;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm6/x;->q(Lm6/G;)V

    return-void

    :cond_4
    instance-of p0, p1, Lw7/b;

    if-eqz p0, :cond_7

    check-cast p1, Lw7/b;

    iget-boolean p0, p1, Lw7/b;->f:Z

    if-eqz p0, :cond_11

    new-instance p0, Lm6/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lm6/G;->j:I

    iget-object v2, p1, Lw7/b;->a:Landroid/net/Uri;

    iput-object v2, p0, Lm6/G;->a:Landroid/net/Uri;

    iput-boolean v0, p0, Lm6/G;->d:Z

    iput-boolean v0, p0, Lm6/G;->i:Z

    iget-object v0, p1, Lw7/b;->g:Ljava/lang/String;

    invoke-static {v0, v1, v1, v1}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result v0

    iput v0, p0, Lm6/G;->j:I

    iget-object v0, p1, Lw7/b;->b:Lxj/e;

    const-string v2, "getSizeFromExif eOrientation: "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSizeFromExif orientation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lw7/b;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", size: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Lw7/b;->d:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " x "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lw7/b;->e:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v1, [Ljava/lang/Object;

    sget-object v9, Lm6/N;->a:Ljava/lang/String;

    invoke-static {v9, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LIg/a;->e(Lxj/e;)LIg/b;

    move-result-object v0

    invoke-virtual {v0}, LIg/b;->t()I

    move-result v3

    const-string v8, "ImageWidth"

    invoke-virtual {v0, v1, v8}, LIg/b;->h(ILjava/lang/String;)I

    move-result v8

    const-string v10, "ImageLength"

    invoke-virtual {v0, v1, v10}, LIg/b;->h(ILjava/lang/String;)I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v9, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3, v8, v0}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object p1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v4, v6, p1}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v2, "getSizeFromExif e = "

    invoke-static {v2, v0}, LM1/O0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v6, p1}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object p1

    :goto_4
    iput-object p1, p0, Lm6/G;->g:Landroid/util/Size;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm6/x;->q(Lm6/G;)V

    goto/16 :goto_a

    :cond_7
    instance-of p0, p1, Lw7/c;

    if-eqz p0, :cond_a

    check-cast p1, Lw7/c;

    iget p0, p1, Lw7/c;->f:I

    iget v3, p1, Lw7/c;->g:I

    iget v4, p1, Lw7/c;->e:I

    invoke-static {v4, p0, v3}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object v9

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    iget-object v3, p1, Lw7/c;->c:Ljava/lang/String;

    iget-boolean v4, p1, Lw7/c;->d:Z

    invoke-static {v3, v4}, Lu7/K;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, LE7/d;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lm6/G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lm6/G;->j:I

    iget-object v6, p1, Lw7/c;->a:Landroid/net/Uri;

    iput-object v6, v5, Lm6/G;->a:Landroid/net/Uri;

    iput-boolean v0, v5, Lm6/G;->d:Z

    iget-object v6, p1, Lw7/c;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_8
    iput-object v2, v5, Lm6/G;->b:Landroid/graphics/Bitmap;

    iput-object p0, v5, Lm6/G;->c:Ljava/lang/String;

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    iput-boolean v0, v5, Lm6/G;->i:Z

    invoke-static {v3, v4, v1, v1}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result p0

    iput p0, v5, Lm6/G;->j:I

    iput-object v9, v5, Lm6/G;->g:Landroid/util/Size;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    invoke-virtual {p0, v5}, Lm6/x;->q(Lm6/G;)V

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm6/l;

    iget-object v8, p1, Lw7/c;->c:Ljava/lang/String;

    iget v10, p1, Lw7/c;->e:I

    iget v7, p1, Lw7/c;->h:I

    invoke-direct/range {v5 .. v10}, Lm6/l;-><init>(Lm6/x;ILjava/lang/String;Landroid/util/Size;I)V

    invoke-virtual {v6, v5}, Lm6/x;->z(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    instance-of p0, p1, Lw7/g;

    if-eqz p0, :cond_d

    check-cast p1, Lw7/g;

    new-instance p0, Lm6/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lm6/G;->j:I

    iget-object v3, p1, Lw7/g;->a:Landroid/net/Uri;

    iput-object v3, p0, Lm6/G;->a:Landroid/net/Uri;

    iput-boolean v0, p0, Lm6/G;->d:Z

    iget-object v3, p1, Lw7/g;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_b
    iput-object v2, p0, Lm6/G;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lm6/G;->i:Z

    iget-object v0, p1, Lw7/g;->c:Ljava/lang/String;

    iget-boolean v2, p1, Lw7/g;->d:Z

    invoke-static {v0, v2, v1, v1}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result v0

    iput v0, p0, Lm6/G;->j:I

    iget v0, p1, Lw7/g;->f:I

    iget v1, p1, Lw7/g;->g:I

    iget p1, p1, Lw7/g;->e:I

    invoke-static {p1, v0, v1}, Lm6/N;->e(III)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Lm6/G;->g:Landroid/util/Size;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm6/x;->q(Lm6/G;)V

    return-void

    :cond_d
    instance-of p0, p1, Lw7/h;

    if-eqz p0, :cond_11

    check-cast p1, Lw7/h;

    new-instance p0, Lm6/G$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lm6/G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lm6/G;->j:I

    iget-object v4, p1, Lw7/h;->a:Landroid/net/Uri;

    iput-object v4, v3, Lm6/G;->a:Landroid/net/Uri;

    iput-object v3, p0, Lm6/G$a;->a:Lm6/G;

    iput-boolean v0, v3, Lm6/G;->d:Z

    iget-object v3, p1, Lw7/h;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    iget-object v3, p0, Lm6/G$a;->a:Lm6/G;

    iput-object v0, v3, Lm6/G;->b:Landroid/graphics/Bitmap;

    iget-boolean v0, p1, Lw7/h;->e:Z

    iget-object v3, p1, Lw7/h;->c:Ljava/lang/String;

    invoke-static {v3, v1, v0, v1}, Lm6/C;->a(Ljava/lang/String;ZZZ)I

    move-result v0

    iget-object v4, p0, Lm6/G$a;->a:Lm6/G;

    iput v0, v4, Lm6/G;->j:I

    iget-wide v5, p1, Lw7/h;->d:J

    iput-wide v5, v4, Lm6/G;->h:J

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v4, Lm6/x;->M:Ljava/lang/String;

    const-string v5, "onNewGalleryOuterItemArrivedAsync"

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v4, Lm6/N;->a:Ljava/lang/String;

    const-string v5, "preParseVideoWithPathAsync"

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v0

    iget-object v0, v0, Lm6/x;->m:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    new-instance v1, Lm6/M;

    invoke-direct {v1, v3, p0}, Lm6/M;-><init>(Ljava/lang/String;Lm6/G$a;)V

    invoke-static {v1, v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance v0, LA6/C2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/C2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    goto :goto_9

    :cond_10
    :goto_8
    const-string p0, "preParseVideoWithPathAsync executor == null || executor.isShutdown()"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I5;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_a
    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM1/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LM1/g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f()V
    .locals 0

    const-string/jumbo p0, "stop_videorecord_cost"

    invoke-static {p0}, LU7/l;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g(LM1/w2;Z)V
    .locals 4

    const-string v0, "postUpdateThumbnail "

    iget-object v1, p0, Lk7/a;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "ImageSaverCallbackImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lk7/a;->c:LM1/w2;

    iget-object p1, p0, Lk7/a;->e:Lk7/a$b;

    iput-boolean p2, p1, Lk7/a$b;->a:Z

    iget-object p2, p0, Lk7/a;->b:Lcom/android/camera/a$c;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lk7/a;->c:LM1/w2;

    iget-boolean p1, p1, LM1/w2;->o:Z

    invoke-virtual {p0, p1}, Lk7/a;->e(Z)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LM1/w2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lk7/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    iget-object p0, p0, LM1/A2;->a:LM1/w2;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lk7/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lk7/a;->b:Lcom/android/camera/a$c;

    new-instance v1, Lk7/a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 6

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    iget-boolean v0, p0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Ml()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->qj()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lor/g$c;->a:Lor/g;

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getListenerMapSize()I

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getJpegListenerMapSize()I

    move-result v1

    const-string v2, "ActivityBase"

    const-string v3, "releaseSnapshotRender: mListenerMapSize ="

    const-string v4, " mJpegListenerMapSize ="

    invoke-static {v0, v1, v3, v4}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->e1()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LZf/c;->e1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->i3()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lor/g$b;->i()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    iget-object p0, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p5()Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v1, :cond_7

    :cond_2
    sget-object p0, Lv3/c$a;->a:Lv3/c;

    const-string v0, "releaseSnapshotRender: "

    iget-object p0, p0, Lv3/c;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lv3/c;->b:Lv3/f;

    if-eqz v1, :cond_6

    const-string v1, "SnapRenderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lv3/c;->b:Lv3/f;

    iget-object v1, v0, Lv3/f;->a:Lgw/b;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LLt/a;

    new-instance v2, LBt/a;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, LBt/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LLt/a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lv3/f;->a()Lgw/b;

    move-result-object v0

    iget-object v0, v0, Lgw/b;->b:Lew/k;

    if-nez v0, :cond_4

    const-string v0, "PictureRenderEngine"

    const-string v1, "postToGL: GL thread is null"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lew/k;->a:Lew/k$a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lpt/X;->a()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, LLt/a;->a(Landroid/os/Handler;J)Z

    :cond_5
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lv3/c;->b:Lv3/f;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    const-string v0, "SnapRenderManager"

    const-string v1, "releaseSnapshotRender: render is null"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x320

    invoke-static {p0, v4}, Lsj/g;->a(II)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, La7/k0;->a()Ljava/util/Optional;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/k0;

    invoke-interface {p0, p1}, La7/k0;->j0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onProcessorJpegFinish(Luj/s;)V
    .locals 1

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0, p1}, Lcom/android/camera/module/W;->onProcessorJpegFinish(Luj/s;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 5

    iget-object v0, p0, Lk7/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk7/a;->b:Lcom/android/camera/a$c;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "ImageSaverCallbackImpl"

    const-string v3, "onRelease: skip removeCallbacksAndMessages, camera error pending"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lk7/a;->b:Lcom/android/camera/a$c;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lk7/a;->c:LM1/w2;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 0

    iget-object p0, p0, Lk7/a;->a:Lcom/android/camera/a;

    invoke-virtual/range {p0 .. p5}, Lcom/android/camera/a;->v(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    return-void
.end method
