.class public final La60/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView$b;


# instance fields
.field public final synthetic a:La60/s0;


# direct methods
.method public constructor <init>(La60/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/r0;->a:La60/s0;

    return-void
.end method


# virtual methods
.method public final a(FFILandroid/graphics/Matrix;)Ln60/a;
    .locals 1

    iget-object p0, p0, La60/r0;->a:La60/s0;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Le60/d;->b(FFILandroid/graphics/Matrix;)Ln60/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(FFILandroid/graphics/Matrix;)V
    .locals 8

    iget-object p0, p0, La60/r0;->a:La60/s0;

    invoke-static {p0}, La60/s0;->W0(La60/s0;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v1

    iget-object p0, v1, Lt60/k;->d0:Lyv0/g2;

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v7}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    new-instance v0, Lt60/f;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lt60/f;-><init>(Lt60/k;FFILandroid/graphics/Matrix;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {p0, v7, v7, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, v1, Lt60/k;->d0:Lyv0/g2;

    return-void
.end method
