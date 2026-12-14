.class public final synthetic LC3/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/N0;->a:I

    iput-object p1, p0, LC3/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LC3/N0;->b:Ljava/lang/Object;

    iget p0, p0, LC3/N0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/M0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->ct(LC3/M0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->p1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast p1, Lm3/g;

    check-cast v0, Lm3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm3/g;->t()Lr3/n;

    move-result-object p0

    check-cast p0, Lr3/e;

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    iget-boolean v1, v1, LD2/K;->a:Z

    sget-object v2, Ln3/i;->c:Ln3/i;

    sget-object v3, Ln3/i;->b:Ln3/i;

    sget-object v4, Ln3/i;->d:Ln3/i;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lm3/g;->f()Lm3/B;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v1

    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object p1

    invoke-virtual {v1, p1}, Ln3/g;->a(Lm3/C;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    invoke-virtual {v1}, LD2/K;->k()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/16 v6, 0x3e8

    if-ne p1, v6, :cond_4

    invoke-virtual {v0, v4}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-virtual {v0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "changeTexture: "

    const-string v7, " main: "

    const-string v8, " sub "

    invoke-static {p1, v5, v6, v7, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v5, :cond_6

    invoke-virtual {v0, v3}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    invoke-virtual {v0, v2}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Lm3/w;->c(Ln3/i;)Lua/f;

    move-result-object p1

    iput-object p1, p0, Lr3/e;->d:Lua/f;

    :goto_0
    return-void

    :pswitch_2
    check-cast v0, LC3/M0;

    invoke-virtual {v0, p1}, LC3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LC3/M0;

    invoke-virtual {v0, p1}, LC3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LC2/v;

    invoke-virtual {v0, p1}, LC2/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LS4/m;

    invoke-virtual {v0, p1}, LS4/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/W;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lp6/x;

    invoke-interface {p1, v0}, Lcom/android/camera/module/W;->notifyUICreated(Lp6/x;)V

    return-void

    :pswitch_7
    check-cast v0, LC3/M0;

    invoke-virtual {v0, p1}, LC3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LC3/M0;

    invoke-virtual {v0, p1}, LC3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
