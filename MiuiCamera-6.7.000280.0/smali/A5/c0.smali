.class public final synthetic LA5/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LDc/v$f;
.implements LRd/d;
.implements LRd/a;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/c0;->a:I

    iput-object p1, p0, LA5/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRd/i;)V
    .locals 5

    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, Ldh/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u83b7\u53d6token\u5931\u8d25\uff1a"

    sget-object v1, Ldh/d$a;->a:Ldh/d;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, v1, Ldh/d;->a:Z

    invoke-virtual {p1}, LRd/i;->n()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llh/e;->c(Ljava/lang/String;)V

    iget-object p0, v1, Ldh/d;->j:Lam/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lam/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lam/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, LRd/i;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ldh/d;->d:Landroid/app/Application;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldh/d;->j:Lam/a;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v2, v4

    iget-object v4, v0, Lam/a;->a:Ljava/lang/Object;

    check-cast v4, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object v0, v0, Lam/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v4, v0, v2}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    :cond_2
    new-instance v0, LFu/c;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, p1}, LFu/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ldh/d;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object p0, v1, Ldh/d;->j:Lam/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lam/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lam/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, v1, Ldh/d;->j:Lam/a;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lam/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;

    iget-object p0, p0, Lam/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0, v3}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->b(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;Landroid/content/Context;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LA5/c0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, LI3/a;

    invoke-virtual {p0, p1}, LI3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, LC3/X;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;->ts(LC3/X;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LA5/h0$b;

    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, LA5/h0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, p1, LA5/h0$b;->b:Z

    const-string v2, "import_text_fail"

    if-eqz v1, :cond_1

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f141532

    invoke-virtual {p0, v0, v1, p1}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    invoke-static {v2}, Las/c;->j(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-boolean v1, p1, LA5/h0$b;->d:Z

    const v3, 0x7f141531

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p1, LA5/h0$b;->c:Z

    if-eqz v1, :cond_3

    const p1, 0x7f141530

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    invoke-static {v2}, Las/c;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p1, LA5/h0$b;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, LA5/h0;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LA5/h0;->i:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    add-int/2addr v1, v2

    const/16 v2, 0x1770

    if-le v1, v2, :cond_6

    const v1, 0x7f141534

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f141533

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    const-string v0, "import_text_success"

    invoke-static {v0}, Las/c;->j(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LA5/h0;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LA5/h0;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, LA5/h0;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_3

    :cond_7
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3, p1}, LA5/h0;->Hs(Landroidx/fragment/app/m;I[Ljava/lang/Object;)V

    invoke-static {v2}, Las/c;->j(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, Lmc/L;

    check-cast p1, LDc/n;

    :try_start_0
    invoke-virtual {p1, p0}, LDc/n;->c(Lmc/L;)Z

    move-result p0
    :try_end_0
    .catch LDc/v$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/c;

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/xiaomi/microfilm/collage/CollageItem;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object p2, p2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lx4/c;->i:Ljava/lang/String;

    iget-object p2, p0, Lx4/c;->a:Lcom/android/camera/fragment/beauty/CenterLayoutManager;

    iget-object p0, p0, Lx4/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/android/camera/fragment/beauty/CenterLayoutManager$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p3, p0}, Landroidx/recyclerview/widget/v;-><init>(Landroid/content/Context;)V

    iput p1, p3, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :cond_0
    return-void
.end method

.method public f(LRd/i;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LA5/c0;->b:Ljava/lang/Object;

    check-cast p0, Lpf/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LRd/i;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "SERVICE_NOT_AVAILABLE"

    if-eqz p0, :cond_4

    const-string v0, "registration_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "unregistered"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "error"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "INSTANCE_ID_RESET"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
