.class public final synthetic Lvu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvu/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lvu/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/h;->a:Lvu/i;

    iput-boolean p2, p0, Lvu/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvu/h;->a:Lvu/i;

    iget-object v1, v0, Lvu/i;->L:Ljava/lang/String;

    invoke-static {v1}, Liu/n;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    iget-boolean p0, p0, Lvu/h;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lvu/i;->k(Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvu/i;->h()V

    return-void
.end method
