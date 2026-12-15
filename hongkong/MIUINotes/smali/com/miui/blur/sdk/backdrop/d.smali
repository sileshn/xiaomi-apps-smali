.class public final synthetic Lcom/miui/blur/sdk/backdrop/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/blur/sdk/backdrop/g;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/blur/sdk/backdrop/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/d;->a:Lcom/miui/blur/sdk/backdrop/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/d;->a:Lcom/miui/blur/sdk/backdrop/g;

    check-cast p1, Landroid/graphics/GraphicBuffer;

    iget-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/g;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/g;->e(Landroid/graphics/GraphicBuffer;)V

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/g;->c(Landroid/graphics/GraphicBuffer;)V

    const-string v0, "attachAndProcessBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/f;->a(Landroid/graphics/GraphicBuffer;)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->m:Lcom/miui/blur/sdk/backdrop/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "processBlur"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/blur/sdk/backdrop/f;->d:Landroid/renderscript/Allocation;

    iget-object v1, p1, Lcom/miui/blur/sdk/backdrop/f;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    iget-object v0, p1, Lcom/miui/blur/sdk/backdrop/f;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object p1, p1, Lcom/miui/blur/sdk/backdrop/f;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/g;->q:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lcom/android/noteasr/file/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-interface {v0, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
