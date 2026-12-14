.class public Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;
.super Lmk/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic W:I


# instance fields
.field public I:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Lwr0/j;

.field public j:Landroid/net/Uri;

.field public k:Landroid/net/Uri;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/widget/ImageView;

.field public x:J

.field public y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmk/e;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->x:J

    return-void
.end method

.method public static m0(Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;Landroid/widget/TextView;IIIFLandroid/content/res/Resources$Theme;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f060b4e

    invoke-virtual {p0, p2, p6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lok/e;

    invoke-direct {p0, p1}, Lok/e;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final i0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->k:Landroid/net/Uri;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->k:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q0(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    const-string v0, "CAN_SHOW_NETWORKING_AGREEMENTS"

    invoke-static {v0, p1}, Lom/d;->a(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final n0()V
    .locals 3

    invoke-static {p0}, Lmx/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmx/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFreeForm: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CertificatesGuideActivity"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity$b;-><init>(Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o0()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "magic_editor_image/"

    invoke-static {v1}, Lpl/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lpl/k;->k(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->j:Landroid/net/Uri;

    invoke-static {}, Lbx/j;->a()Z

    move-result v0

    const-string v1, "com.android.camera"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "new_id_photo_supported"

    :try_start_0
    const-string v3, "content://com.android.camera.agentProvider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v0, v5, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v3, "hyperos.action.AIACTION_ACTIVITY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.camera.Camera"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "extra_agent_workspace_parameters"

    const-string v3, "a_workspace;s_Global;t_49154;p_pref_camera_mode_key_intent_0_232;p_pref_camera_id_key_0"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "MagicFileUtil"

    const-string v4, "isCameraNewIdPhotoSupported failed"

    invoke-static {v3, v4, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->j:Landroid/net/Uri;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.android.camera.action.IDPHOTO"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x10000

    invoke-virtual {v4, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p0, v5, v0, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_2
    const-string v4, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "output"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x3fd

    invoke-virtual {p0, v3, v0}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    const-string v1, "camera"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v0, "idcard"

    const-string v1, "tab_enter"

    invoke-static {v0, v1, p0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "639.9.0.1.14783"

    invoke-static {p0}, Lcv/h;->c(Ljava/lang/String;)V

    sget-object p0, Lpl/q$a;->a:Lpl/q;

    iput-boolean v2, p0, Lpl/q;->h:Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lth/c;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    const v1, 0x7f1405f6

    const-string v2, "\u683c\u5f0f\u4e0d\u652f\u6301 "

    const/4 v3, -0x1

    const-string v4, "processing_failed"

    const-string v5, "idcard"

    const-string v6, "type"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-ne p2, v3, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Ldv/e;->c(Landroidx/fragment/app/w;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "open preview failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CertificatesGuideActivity"

    invoke-static {p2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_2
    const/16 p1, 0x65

    if-ne p2, p1, :cond_3

    sget-object p1, Lpl/q$a;->a:Lpl/q;

    iget-boolean p1, p1, Lpl/q;->h:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->o0()V

    return-void

    :cond_3
    const/16 p1, 0x66

    if-ne p2, p1, :cond_a

    iget-boolean p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->p0()V

    return-void

    :pswitch_1
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lpl/j;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lpl/k;->c(Lpv/b;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f1405ef

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_5
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lpl/k;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f140629

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "\u56fe\u7247\u5c3a\u5bf8\u8fc7\u5927"

    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v5, v4, p0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lpl/k;->b(Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062a

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "\u56fe\u7247\u5c3a\u5bf8\u8fc7\u5c0f"

    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v5, v4, p0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q0(Landroid/net/Uri;)V

    return-void

    :cond_8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v5, v4, p1}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    if-ne p2, v3, :cond_a

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->j:Landroid/net/Uri;

    invoke-static {p1}, Lpl/j;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->j:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q0(Landroid/net/Uri;)V

    return-void

    :cond_9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    invoke-static {v5, v4, p1}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3fd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b04cb

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->o0()V

    return-void

    :cond_0
    const v0, 0x7f0b04ce

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->p0()V

    return-void

    :cond_1
    const v0, 0x7f0b04d7

    if-ne p1, v0, :cond_2

    const-string p1, "tip"

    const-string v0, "639.9.0.1.14791"

    invoke-static {p1, v0}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->x:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "duration"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmk/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lmk/e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity$a;-><init>(Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;)V

    invoke-virtual {p1, p0, v0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->x:J

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string p1, "enter"

    const-string v0, "idcard"

    invoke-static {v0, p1}, Lpl/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpl/p;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    sget-object v2, Lpl/q$a;->a:Lpl/q;

    iput-object p1, v2, Lpl/q;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0x7f06012f

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0e040d

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b04ce

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->p:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0894

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b04cb

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0543

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v4, 0x7f0b04d7

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->r:Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0b0b

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f140608

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0b0556

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->s:Landroid/widget/ImageView;

    const v5, 0x7f0b07b8

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->y:Landroid/widget/FrameLayout;

    const v5, 0x7f0b0544

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->I:Landroid/widget/ImageView;

    const v5, 0x7f0b056d

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0b0a5d

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->K:Landroid/widget/TextView;

    const v5, 0x7f0b0a59

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->L:Landroid/widget/TextView;

    const v5, 0x7f0b0a5c

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->M:Landroid/widget/TextView;

    const v5, 0x7f0b0a5a

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->N:Landroid/widget/TextView;

    const v5, 0x7f0b0a5b

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->O:Landroid/widget/TextView;

    const v5, 0x7f0b056e

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->P:Landroid/widget/LinearLayout;

    const v5, 0x7f0b0584

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->Q:Landroid/widget/LinearLayout;

    const v5, 0x7f0b04cf

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->R:Landroid/widget/ImageView;

    const v5, 0x7f0b04cc

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->S:Landroid/widget/ImageView;

    const v5, 0x7f0b04d0

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->T:Landroid/widget/TextView;

    const v5, 0x7f0b04cd

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->U:Landroid/widget/TextView;

    invoke-static {}, Lsm/h;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->s:Landroid/widget/ImageView;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    :cond_0
    new-instance v5, Ltm/a$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Ltm/a$a;->a:F

    new-instance v6, Ltm/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v7, 0x3f19999a    # 0.6f

    iput v7, v6, Ltm/a;->a:F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v6, Ltm/a;->b:F

    iput-object v5, v6, Ltm/a;->c:Ltm/a$a;

    iget-object v5, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->r:Landroid/widget/RelativeLayout;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v7, v8}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v5}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    invoke-static {v2, v5}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v2}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    invoke-static {p1, v2}, Ltm/b;->c(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "from_creation"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lpl/j;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0, p1}, Lpl/k;->c(Lpv/b;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f1405ef

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lpl/k;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f140629

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lpl/k;->b(Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062a

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->k:Landroid/net/Uri;

    sget-boolean p1, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b:Z

    if-nez p1, :cond_4

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->k:Landroid/net/Uri;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iput-object v7, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->k:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q0(Landroid/net/Uri;)V

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "type"

    const-string v5, "\u683c\u5f0f\u4e0d\u652f\u6301 "

    invoke-virtual {p1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v2, "processing_failed"

    invoke-static {v0, v2, p1}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1405f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2004

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "android.widget.Button"

    invoke-static {p1, v0}, Lcom/google/gson/internal/f;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v8}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lmk/e;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->V:Lwr0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->V:Lwr0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmk/e;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n0()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "image_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lpl/k;->k(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->j:Landroid/net/Uri;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lnv/a;->onResume()V

    invoke-virtual {p0}, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n0()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "image_path"

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-static {}, Lpl/k;->m()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3fe

    invoke-virtual {p0, v0, v1}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    const-string v1, "picker"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v0, "idcard"

    const-string v1, "tab_enter"

    invoke-static {v0, v1, p0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "639.9.0.1.14782"

    invoke-static {p0}, Lcv/h;->c(Ljava/lang/String;)V

    sget-object p0, Lpl/q$a;->a:Lpl/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpl/q;->h:Z

    return-void
.end method

.method public final q0(Landroid/net/Uri;)V
    .locals 4

    invoke-static {}, Lbx/j;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.mediaeditor"

    const-string v3, "com.miui.gallery.editor.photo.app.PhotoEditor"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "loadType"

    const-string v2, "certificatesPhoto"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget-boolean v3, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-nez v3, :cond_1

    sget-object v3, Lpl/q$a;->a:Lpl/q;

    iget-boolean v3, v3, Lpl/q;->h:Z

    if-nez v3, :cond_1

    move v2, p1

    :cond_1
    const-string v3, "from_capture"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string v2, "from_creation"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v2, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-eqz v2, :cond_3

    const-string v2, "from_creation_multi_select"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    if-eqz v1, :cond_4

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "go_gallery_after_edit"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_4
    const/16 p1, 0x3ff

    invoke-virtual {p0, v0, p1}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    new-instance v0, Liq/g;

    invoke-direct {v0, p0, p1}, Liq/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lok/a;

    invoke-direct {v1, p0, p1}, Lok/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lok/b;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lok/b;-><init>(Lpv/b;I)V

    new-instance v2, Lok/c;

    invoke-direct {v2, p0}, Lok/c;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lwr0/j;

    invoke-direct {v3, v1, p1, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, v3}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v3, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->V:Lwr0/j;

    return-void
.end method
