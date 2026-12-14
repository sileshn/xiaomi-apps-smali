.class public final synthetic Lrp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/d;->a:Lcom/miui/mediaeditor/MainActivity;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p0, p0, Lrp/d;->a:Lcom/miui/mediaeditor/MainActivity;

    iget-object p1, p0, Lcom/miui/mediaeditor/MainActivity;->i:Lcom/miui/mediaeditor/MainActivity$b;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/miui/mediaeditor/MainActivity$b;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/MainActivity$a;

    iget-object p1, p1, Lcom/miui/mediaeditor/MainActivity$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 p3, 0x32

    const/16 v0, 0x1e

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p2, "copyEditPoints"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 p1, 0x69

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_1
    const-string p2, "idPhoto"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p2, "image_id_photo"

    invoke-static {p2}, Lcom/miui/mediaeditor/MainActivity;->l0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :sswitch_2
    const-string p2, "zoomDebug"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.miui.mediaeditor.video.base.debug.ZoomableTextureViewDebugActivity"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_3
    const-string p2, "restoreOriginImage"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 p1, 0x6b

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_4
    const-string p0, "media_editor_cta"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "\u624b\u52a8\u5173\u95edCTA\uff0c\u8fdb\u7a0b\u91cd\u542f\u540e\u751f\u6548"

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b(Z)V

    return v3

    :cond_6
    const-string p0, "\u624b\u52a8\u540c\u610fCTA"

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->b(Z)V

    return v3

    :sswitch_5
    const-string p2, "videoPost"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lpl/y;->i()Lcom/miui/gallery/editor_common/library/d;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/miui/gallery/editor_common/library/d;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lnk/g;->a:Lnk/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnk/g;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/gallery/magic/special/effects/video/VideoEffectsGuideActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_8
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :sswitch_6
    const-string p2, "collage"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "pick_close_type"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "pick-upper-bound"

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "extra_from_type"

    const/16 p3, 0x3f3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "com.miui.gallery"

    invoke-static {p2}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p0, p1, v0}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :sswitch_7
    const-string p2, "pasteEditPoints"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 p1, 0x6a

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_8
    const-string p2, "photoEditor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_3

    :cond_c
    const/16 p1, 0xa

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_9
    const-string p2, "exportGif"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_3

    :cond_d
    const/16 p1, 0xc

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_a
    const-string p2, "commonRecentTasks"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_3

    :cond_e
    sget-object p1, Ln90/i;->b:Ln90/i;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "default_tab"

    const-string p3, "AI_CAMERA"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_b
    const-string p2, "vlog"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_3

    :cond_f
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "pick-upper-bound"

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "pick-lower-bound"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "pick_close_type"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "disable_pending_transition"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "pick-need-origin"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p3, "extra_from_type"

    const/16 v0, 0x3f1

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "com.miui.gallery"

    invoke-static {p2}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    const/16 p2, 0x10

    invoke-virtual {p0, p1, p2}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :sswitch_c
    const-string p2, "auto"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_3

    :cond_11
    sget-object p1, Lce0/a;->h:Lce0/a;

    if-nez p1, :cond_13

    const-class p1, Lce0/a;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lce0/a;->h:Lce0/a;

    if-nez p2, :cond_12

    new-instance p2, Lce0/a;

    invoke-direct {p2}, Lce0/a;-><init>()V

    sput-object p2, Lce0/a;->h:Lce0/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_12
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_13
    :goto_2
    sget-object p1, Lce0/a;->h:Lce0/a;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/editor_common/library/d;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_17

    const-string p1, "com.miui.gallery"

    invoke-static {}, Lhx/b;->d()Z

    move-result p2

    if-nez p2, :cond_14

    const p1, 0x7f1400a5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsm/n0;->d(Ljava/lang/String;)V

    return v3

    :cond_14
    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/MainActivity;->l0(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_15

    const-string p1, "auto"

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :cond_15
    new-instance p2, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "*/*"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pick-lower-bound"

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "pick-upper-bound"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "pick-need-origin"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "pick_close_type"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    invoke-virtual {p0, p2, p3}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :cond_17
    const-string p1, "auto"

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :sswitch_d
    const-string p2, "photoMovie"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_3

    :cond_18
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "pick-upper-bound"

    const/16 p3, 0x14

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "pick_close_type"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "com.miui.gallery"

    invoke-static {p2}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_19

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_19
    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Ld/k;->startActivityForResult(Landroid/content/Intent;I)V

    return v3

    :sswitch_e
    const-string p2, "ai_result_export"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.mediaeditor.AI_RESULT_EXPORT_ACTION"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "extra_ai_result_param"

    new-instance p3, Lcom/miui/mediaeditor/airesult/data/AIResultParam;

    const-string v0, "content://com.miui.gallery.open/raw/%2Fstorage%2Femulated%2F0%2FDCIM%2FCamera%2FVID_20250818_113314.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "123"

    invoke-direct {p3, v0, v1}, Lcom/miui/mediaeditor/airesult/data/AIResultParam;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "extra_page_title"

    const p3, 0x7f140ad2

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "extra_is_back_close"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "extra_top_right_activity_ref"

    const-string p3, "com.miui.mediaeditor.aicr.AIManagerActivity"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_generate_again_param"

    new-instance v0, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;

    const-string v1, "123"

    invoke-direct {v0, p3, v1}, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "extra_effect_from_name_param"

    const-string p3, "MAIN_PAGE"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_entrance_from_name_param"

    const-string p3, "\u63a8\u8350-\u521b\u4f5c"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_f
    const-string p2, "motionphoto"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/16 p1, 0xb

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_10
    const-string p2, "checkEditPoints"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/16 p1, 0x68

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_11
    const-string p2, "artStill"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto/16 :goto_3

    :cond_1d
    const-string p2, "image_id_photo"

    invoke-static {p2}, Lcom/miui/mediaeditor/MainActivity;->l0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1e

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsGuideActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_1e
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :sswitch_12
    const-string p2, "videoDraft"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_3

    :cond_1f
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/mediaeditor/video/draft/VideoDraftActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_13
    const-string p2, "video2Live"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_3

    :cond_20
    const/16 p1, 0xd

    const-string p2, "video/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :sswitch_14
    const-string p2, "aiModelLoad"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_3

    :cond_21
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_15
    const-string p2, "magicMatting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22

    goto :goto_3

    :cond_22
    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/mediaeditor/MainActivity;->l0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_23

    const-string p1, "image/*"

    invoke-virtual {p0, p3, p1}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :cond_23
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/MainActivity;->m0(Ljava/lang/String;)V

    return v3

    :sswitch_16
    const-string p2, "legendary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    :goto_3
    return v3

    :cond_24
    const/16 p1, 0xf

    const-string p2, "image/*"

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/MainActivity;->n0(ILjava/lang/String;)V

    return v3

    :cond_25
    const-string p0, "mAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x7c1220c5 -> :sswitch_16
        -0x73a3961f -> :sswitch_15
        -0x63a24799 -> :sswitch_14
        -0x62fac35d -> :sswitch_13
        -0x61ebf61a -> :sswitch_12
        -0x4a6d82fb -> :sswitch_11
        -0x4a0a614b -> :sswitch_10
        -0x32861fc4 -> :sswitch_f
        -0x203229c1 -> :sswitch_e
        -0x1f40dfe2 -> :sswitch_d
        0x2dddaf -> :sswitch_c
        0x37470e -> :sswitch_b
        0x1125b308 -> :sswitch_a
        0x192cf770 -> :sswitch_9
        0x28dd5e3f -> :sswitch_8
        0x29a3a680 -> :sswitch_7
        0x38975293 -> :sswitch_6
        0x4f716bbb -> :sswitch_5
        0x5b7b2379 -> :sswitch_4
        0x5fd4e267 -> :sswitch_3
        0x6100ee40 -> :sswitch_2
        0x61ab39d7 -> :sswitch_1
        0x666c04e2 -> :sswitch_0
    .end sparse-switch
.end method
