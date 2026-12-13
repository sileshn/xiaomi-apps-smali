.class public final synthetic Landroidx/emoji2/text/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/emoji2/text/l;->a:I

    iput-object p1, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/emoji2/text/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/EditDialogFragment;

    iget-object v1, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object p0, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p0}, Lmiuix/navigator/EditDialogFragment;->k(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d(Lmiuix/appcompat/internal/app/widget/ActionBarView;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;

    iget-object p0, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, v0, p0}, Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;->a(Lmiuix/appcompat/app/floatingactivity/SingleAppFloatingLifecycleObserver;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/net/resource/CommonResponse;

    iget-object v1, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/net/base/ErrorCode;

    iget-object p0, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/net/resource/CommonResponse;->a(Lcom/miui/gallery/net/resource/CommonResponse;Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/emoji2/text/l;->b:Ljava/lang/Object;

    check-cast v0, LA0/n;

    iget-object v1, p0, Landroidx/emoji2/text/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/d;

    iget-object p0, p0, Landroidx/emoji2/text/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LA0/n;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/c;->m(Landroid/content/Context;)Landroidx/emoji2/text/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/i;

    check-cast v2, Landroidx/emoji2/text/v;

    iget-object v3, v2, Landroidx/emoji2/text/v;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Landroidx/emoji2/text/v;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/i;

    new-instance v2, Landroidx/emoji2/text/m;

    invoke-direct {v2, v1, p0}, Landroidx/emoji2/text/m;-><init>(Lcom/bumptech/glide/d;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Landroidx/emoji2/text/i;->a(Lcom/bumptech/glide/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/d;->I(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
