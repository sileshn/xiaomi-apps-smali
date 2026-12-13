.class public final synthetic La30/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La30/g;->a:I

    iput-object p1, p0, La30/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, La30/g;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La30/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0:Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lel/f;

    iget-object p0, p0, Lel/f;->a:Lel/g;

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "saveToGallery"

    const-string v0, "illegal end save process."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lpl/l;->b:Lpl/l;

    const-string v5, "effects_save"

    const-string v6, "\u4eba\u50cf\u6ee4\u955c\u4fdd\u5b58"

    invoke-virtual {v4, v5, v6}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    sput-boolean v7, Lel/g;->i:Z

    iget-object v8, p0, Lmk/g;->d:Lmk/f;

    check-cast v8, Lel/e;

    invoke-virtual {v8}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lel/a;

    invoke-interface {v8}, Lel/a;->b()Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v9, "effects_segment"

    const-string v10, "\u5927\u56fe\u4eba\u50cf\u5206\u5272+\u6ee4\u955c"

    invoke-virtual {v4, v9, v10}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v11, v8}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v9, v10}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v11, :cond_2

    iget-object p0, p0, Lel/g;->h:Lel/g$a;

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v7, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_2
    const-string v9, "effects_save_app"

    const-string v10, "app\u4fdd\u5b58\u65f6\u95f4"

    invoke-virtual {v4, v9, v10}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "ARTPHOTO"

    const/4 v13, -0x1

    invoke-static {v0, v11, v13, v12}, Lpl/k;->o(Lmk/d;Landroid/graphics/Bitmap;ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v9, v10}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, p0, Lel/g;->g:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iput-boolean v10, p0, Lel/g;->g:Z

    sput-boolean v10, Lel/g;->i:Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v2, "save_time_consuming"

    const-string v9, "art"

    invoke-static {v9, v2, v1}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v1, Lmk/c;

    invoke-direct {v1, p0}, Lmk/c;-><init>(Lmk/d;)V

    sget-object v2, Lum/i;->a:Lns0/r;

    invoke-static {v1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    const v1, 0x7f140637

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, p0, v1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    invoke-static {p0, v0}, Lpl/g;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/milab/videosdk/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-class v0, Lik/a;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/a;

    invoke-interface {v0, v1}, Lik/a;->a(Ljava/lang/String;)V

    invoke-static {v1}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0}, Ldv/e;->c(Landroidx/fragment/app/w;Landroid/net/Uri;)V

    invoke-virtual {v4, v5, v6}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v10, Lel/g;->i:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "receiver_action_save_finish"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const-string p0, "\u4fdd\u5b58\u751f\u6210\u7684uri\u4e3anull\u3002"

    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string p0, "save_error"

    invoke-static {v9, p0, v1}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    sget-object v0, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->h1:Landroid/graphics/RectF;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->V(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
