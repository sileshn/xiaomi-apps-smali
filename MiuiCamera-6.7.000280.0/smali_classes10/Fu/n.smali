.class public final synthetic LFu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LFu/n;->a:I

    iput-object p2, p0, LFu/n;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LFu/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LFu/n;->b:Z

    iget-object v1, p0, LFu/n;->c:Ljava/lang/Object;

    iget p0, p0, LFu/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Loc/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd/D;->a:I

    iget-object p0, v1, Loc/m;->b:Lmc/C$b;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    iget-boolean v1, p0, Lmc/C;->W:Z

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lmc/C;->W:Z

    new-instance v1, Lmc/F;

    invoke-direct {v1, v0}, Lmc/F;-><init>(Z)V

    const/16 v0, 0x17

    iget-object p0, p0, Lmc/C;->k:Ljd/j;

    invoke-virtual {p0, v0, v1}, Ljd/j;->e(ILjd/j$a;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, LFu/o;

    iget-wide v2, v1, LFu/o;->m:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    iput-boolean v0, v1, LFu/o;->H:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "show_video_segment"

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v3, v1, LFu/o;->m:J

    invoke-static {v2, v3, v4, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_1
    iget-object p0, v1, LFu/o;->O:Landroid/os/Handler;

    new-instance v2, LE5/n;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v0}, LE5/n;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
