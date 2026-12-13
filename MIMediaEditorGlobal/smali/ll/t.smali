.class public final synthetic Lll/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/u;


# direct methods
.method public synthetic constructor <init>(Lll/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/t;->a:Lll/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lll/t;->a:Lll/u;

    iget-object p0, p0, Lll/u;->a:Lll/v;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/a;

    iget v1, p0, Lll/v;->s:F

    invoke-interface {v0, v1, v1}, Lll/a;->i(FF)V

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v1, v0, Lll/f;->q:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lll/f;->G0(Z)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lll/v;->t:F

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll/a;

    iget v2, p0, Lll/v;->s:F

    invoke-interface {v1, v0, v2}, Lll/a;->i(FF)V

    iget-object p0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {p0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->StopPreView()V

    return-void
.end method
