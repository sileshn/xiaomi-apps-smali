.class public final synthetic LGu/j;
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

    iput p1, p0, LGu/j;->a:I

    iput-object p2, p0, LGu/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LGu/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LGu/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGu/j;->b:Ljava/lang/Object;

    check-cast v0, Luj/s;

    iget-object p0, p0, LGu/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ls(Lcom/android/camera/features/mode/sticker/StickerModule;Luj/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LGu/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LGu/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LGu/j;->b:Ljava/lang/Object;

    check-cast v0, LGu/l;

    invoke-virtual {v0}, LGu/l;->p0()V

    iget-object p0, p0, LGu/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
