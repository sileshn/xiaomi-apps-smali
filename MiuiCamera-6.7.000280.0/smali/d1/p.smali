.class public final synthetic Ld1/p;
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

    iput p1, p0, Ld1/p;->a:I

    iput-object p2, p0, Ld1/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ld1/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1/p;->c:Ljava/lang/Object;

    check-cast v0, Luj/s;

    iget-object p0, p0, Ld1/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Js(Lcom/android/camera/features/mode/sticker/StickerModule;Luj/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld1/p;->b:Ljava/lang/Object;

    check-cast v0, Ld1/q;

    iget-object p0, p0, Ld1/p;->c:Ljava/lang/Object;

    check-cast p0, Ll1/o;

    iget-object v1, v0, Ld1/q;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ld1/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/c;

    const/4 v3, 0x0

    invoke-interface {v2, p0, v3}, Ld1/c;->d(Ll1/o;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
