.class public final synthetic Lok/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpv/b;


# direct methods
.method public synthetic constructor <init>(Lpv/b;I)V
    .locals 0

    iput p2, p0, Lok/b;->a:I

    iput-object p1, p0, Lok/b;->b:Lpv/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lok/b;->a:I

    iget-object p0, p0, Lok/b;->b:Lpv/b;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/photo/text/signature/SignatureActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x66

    invoke-virtual {p0, v0, p1}, Lcom/miui/mediaeditor/photo/text/signature/SignatureActivity;->l0(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->W:I

    instance-of v0, p1, Lok/f;

    const-string v1, "CertificatesGuideActivity"

    if-eqz v0, :cond_6

    check-cast p1, Lok/f;

    iget-object p1, p1, Lok/f;->a:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;->MultiFaceException:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    const-string v3, "processing_failed"

    const-string v4, "idcard"

    const-string v5, "type"

    if-ne p1, v2, :cond_1

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062b

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string p1, "\u4eba\u6570\u8d85\u8fc7\u4e00\u4e2a"

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v4, v3, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;->NoFaceException:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    const/4 v6, 0x0

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f14062c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "\u6ca1\u6709\u68c0\u6d4b\u5230\u4eba"

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v4, v3, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;->ImageErrorException:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1405f6

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "\u683c\u5f0f\u4e0d\u652f\u6301"

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v4, v3, v0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;->LoadFailedException:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;->InitializationFailedException:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    if-ne p1, v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1404dd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p1, "image_id_photo"

    :try_start_0
    invoke-static {p1}, Lhs/q;->a(Ljava/lang/String;)Lhs/o;

    move-result-object v0

    iget-object v2, v0, Lhs/o;->b:Liq/m0;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lhs/o;->c:Lhs/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhs/h;->a:Lcom/miui/mediaeditor/aigc/download/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/aigc/download/a;->b(Liq/m0;)V

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "clearCorruptedModel failed"

    invoke-static {v1, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-eqz p1, :cond_7

    const-string p1, "isFromCreation"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
