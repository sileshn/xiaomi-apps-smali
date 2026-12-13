.class public final synthetic Le7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le7/j;


# direct methods
.method public synthetic constructor <init>(Le7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/e;->a:Le7/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Le7/e;->a:Le7/j;

    iget-object v0, p0, Le7/h;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPause: flagSure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Le7/h;->P:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Le7/h;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le7/h;->e()Lz6/b;

    move-result-object v0

    invoke-virtual {v0}, Lz6/b;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le7/h;->e()Lz6/b;

    move-result-object v0

    invoke-virtual {v0}, Lz6/b;->d()Lf7/b;

    move-result-object v0

    iget-object v1, v0, Lf7/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lf7/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lf7/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lf7/c;->a:Lf7/c$a;

    sget-object v0, Lr6/b;->g:Lr6/b$a;

    invoke-virtual {v0}, Lr6/b$a;->a()Lr6/b;

    move-result-object v0

    invoke-virtual {v0}, Lr6/b;->d()[I

    move-result-object v0

    const-string v2, "items"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/faceunity/wrapper/Faceunity;->fuImageBeautySaveCache([I)I

    const-string v2, "KIT_SDKController"

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(this)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fuImageBeautySaveCache items:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/faceunity/wrapper/Faceunity;->fuReleaseGLResources()V

    const-string v0, "KIT_SDKController"

    const-string v2, "releaseGLResources"

    invoke-static {v0, v2}, Lg7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    iget v0, p0, Le7/h;->t:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v3, Lg7/c;->a:[F

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Le7/h;->t:I

    :cond_1
    iget v0, p0, Le7/h;->u:I

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v3, Lg7/c;->a:[F

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Le7/h;->u:I

    :cond_2
    iget v0, p0, Le7/h;->H:I

    if-eqz v0, :cond_3

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v3, Lg7/c;->a:[F

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Le7/h;->H:I

    :cond_3
    iget-object v0, p0, Le7/h;->i:Lc7/c;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, v0, Ld7/a;->a:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v0, Ld7/a;->a:I

    iput-object v2, p0, Le7/h;->i:Lc7/c;

    :cond_4
    iget-object v0, p0, Le7/h;->j:Lc7/b;

    if-eqz v0, :cond_5

    iget v3, v0, Ld7/a;->a:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v0, Ld7/a;->a:I

    iput-object v2, p0, Le7/h;->j:Lc7/b;

    :cond_5
    iget-object v0, p0, Le7/h;->g:Ljava/lang/String;

    const-string v1, "Runnable releaseTexture"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Le7/h;->Q:Le7/e;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
