.class public final Lcom/android/camera/features/mode/idphoto/IdPhotoModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/idphoto/IdPhotoModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 12\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u00020\t2\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0014J,\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0014J\u001c\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J&\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010\u001f\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020#H\u0014J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0012H\u0002J\u0008\u0010&\u001a\u00020\tH\u0002J\u0016\u0010\'\u001a\u00020\t2\u000c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010)H\u0014J\u0008\u0010*\u001a\u00020\tH\u0002J\u0006\u0010+\u001a\u00020\tJ\u0008\u0010,\u001a\u00020\u0012H\u0016J\u0008\u0010-\u001a\u00020\tH\u0002J\u0008\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020\tH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/android/camera/features/mode/idphoto/IdPhotoModule;",
        "Lcom/android/camera/module/Camera2Module;",
        "<init>",
        "()V",
        "mMediaEditorHelper",
        "Lcom/android/camera/external/MediaEditorHelper;",
        "mCapturedDisplayRotation",
        "",
        "onProcessorJpegFinish",
        "",
        "parallelTaskData",
        "Lcom/xiaomi/camera/core/ParallelTaskData;",
        "getColorSpaceDescriptionInner",
        "Lcom/xiaomi/renderengine/gl/ColorSpace$Description;",
        "onNewUriArrived",
        "uri",
        "Landroid/net/Uri;",
        "isHeic",
        "",
        "title",
        "",
        "isPreview",
        "handleCoverViewForNormalCapture",
        "prepareNormalCapture",
        "previewResult",
        "Landroid/hardware/camera2/CaptureResult;",
        "previewParam",
        "Lcom/android/camera2/SnapParam$Param;",
        "onCaptureStart",
        "captureStartParam",
        "Lcom/android/camera2/CaptureStartParam;",
        "trackModeCustomInfo",
        "pictureTakenParameter",
        "Lcom/xiaomi/camera/bean/PictureTakenParameter;",
        "genCameraAction",
        "Lcom/android/camera/module/image/ImageActionImpl;",
        "trackSaveAction",
        "save",
        "showCaptureReview",
        "appendModuleExternalASD",
        "asdInterceptorChain",
        "Lcom/android/camera/module/interceptor/base/ASDInterceptorChain;",
        "hideCaptureReview",
        "ensureMediaEditorUseful",
        "supportEvOverlap",
        "gotoEditorNew",
        "getZoomManager",
        "Lcom/android/camera/zoom/IZoomManager;",
        "updateBeauty",
        "Companion",
        "app_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/camera/features/mode/idphoto/IdPhotoModule$a;

.field private static final EXTRA_CAPACITY_MAX:Ljava/lang/String; = "id_photo_capacity_max"

.field private static final EXTRA_CAPACITY_MIN:Ljava/lang/String; = "id_photo_capacity_min"

.field private static final EXTRA_HEIGHT:Ljava/lang/String; = "id_photo_height"

.field private static final EXTRA_LOAD_TYPE:Ljava/lang/String; = "loadType"

.field private static final EXTRA_QUALITY:Ljava/lang/String; = "id_photo_quality"

.field private static final EXTRA_SIZE_NAME:Ljava/lang/String; = "id_photo_size_name"

.field private static final EXTRA_SIZE_UNIT:Ljava/lang/String; = "id_photo_size_unit"

.field private static final EXTRA_WIDTH:Ljava/lang/String; = "id_photo_width"

.field public static final TAG:Ljava/lang/String; = "IdPhotoModule"

.field private static final VALUE_CERTIFICATES_PHOTO:Ljava/lang/String; = "certificatesPhoto"


# instance fields
.field private mCapturedDisplayRotation:I

.field private mMediaEditorHelper:Lx3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Companion:Lcom/android/camera/features/mode/idphoto/IdPhotoModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    return-void
.end method

.method public static synthetic As(LB3/B0;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$19(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Bs(LY6/d;)Lnw/A;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$14(LY6/d;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Cs(LY6/N;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$17(LY6/N;)V

    return-void
.end method

.method public static synthetic Ds(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)Lnw/A;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Es(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$5$lambda$4(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void
.end method

.method public static synthetic Fs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ensureMediaEditorUseful$lambda$24(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V

    return-void
.end method

.method public static synthetic Gs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onCaptureStart$lambda$7$lambda$6(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void
.end method

.method public static synthetic Hs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$16(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void
.end method

.method public static synthetic Is(LY6/N;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$2$lambda$1$lambda$0(LY6/N;)V

    return-void
.end method

.method public static synthetic Js(LY6/d;)Lnw/A;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$10(LY6/d;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ks(LB3/z0;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$15(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Ls(LZ3/e;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$3(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$hideCaptureReview(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview()V

    return-void
.end method

.method public static final synthetic access$trackSaveAction(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->trackSaveAction(Z)V

    return-void
.end method

.method private static final ensureMediaEditorUseful$lambda$24(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ensureMediaEditorUseful: require editor installed."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const-string v1, "com.miui.mediaeditor"

    invoke-static {p1, v1}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const-string v1, "getApplicationInfo(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "mediaeditor_api_for_certificate_version_code"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "isMediaEditorInstalled: exception occur -> "

    invoke-static {v1, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MediaEditorDependencyUtil"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->gotoEditorNew()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const p1, 0x7f1408fa

    invoke-static {p0, p1}, LL1/g3;->g(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ensureMediaEditorUseful: require editor not installed."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object p0

    check-cast p0, LH2/a$a;

    iget-object p0, p0, LH2/a$a;->b:LB2/e1;

    const/16 p1, 0xe8

    invoke-virtual {p0, p1}, LB2/e1;->b0(I)V

    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/g;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LE7/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final ensureMediaEditorUseful$lambda$24$lambda$23(LY6/H0;)V
    .locals 3

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140b8f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xe8

    invoke-interface {p0, v2, v0, v1}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void
.end method

.method private final gotoEditorNew()V
    .locals 3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/B0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LH3/m;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB3/v0;

    const/4 v2, 0x5

    invoke-direct {p0, v1, v2}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final gotoEditorNew$lambda$31(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LB2/B0;)Lnw/A;
    .locals 13

    const-string v0, "extra"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xe8

    invoke-virtual {p1, v1}, LB2/B0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu9/b$a;->a(Landroid/content/Context;Ljava/lang/String;)Lu9/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lu9/b;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.miui.mediaeditor"

    const-string v4, "com.miui.gallery.editor.photo.app.PhotoEditor"

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v3, ""

    const-string v4, "pref_new_id_photo_data_uri"

    invoke-virtual {v1, v4, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gotoEditorNew: id photo uri is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-direct {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "loadType"

    const-string v5, "certificatesPhoto"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lu9/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "id_photo_size_name"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lu9/b;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "id_photo_width"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    iget-object v1, p1, Lu9/b;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "id_photo_height"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    iget-object v1, p1, Lu9/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lu9/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v5, "id_photo_size_unit"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v1, p1, Lu9/b;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "id_photo_capacity_min"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    iget-object v1, p1, Lu9/b;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "id_photo_capacity_max"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_9
    iget-object v1, p1, Lu9/b;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v5, "id_photo_quality"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Lu9/a;->a:Ljava/lang/String;

    iget-object v6, p1, Lu9/b;->d:Ljava/lang/Integer;

    iget-object v7, p1, Lu9/b;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Lu9/b;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, Lu9/b;->g:Ljava/lang/Integer;

    iget-object v10, p1, Lu9/b;->h:Ljava/lang/Integer;

    iget-object p1, p1, Lu9/b;->i:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "gotoEditorNew: id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sizeId="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", width="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", height="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", unit="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fileSizeMin="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fileSizeMax="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", dpi="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    const v1, 0x8c3a

    invoke-static {p1, v0, v1}, LH3/f;->p(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, v4}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-direct {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.android.camera.ActivityBase"

    invoke-static {p0, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/camera/a;

    sget-object p1, Lgj/c;->n:Lgj/c;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->zl(Lgj/c;)V

    :cond_b
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final gotoEditorNew$lambda$32(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final hideCaptureReview()V
    .locals 3

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHi/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LHi/c;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/S;

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final hideCaptureReview$lambda$21(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)Lnw/A;
    .locals 3

    const-string v0, "intentDoneProtocol"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LZ3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LZ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    invoke-interface {p1}, LY6/k0;->c()V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/z0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/z0;-><init>(I)V

    new-instance v2, LG3/w0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls9/a;->Z()Z

    move-result p1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->resumePreview()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    const-string/jumbo v0, "sCameraSetupScheduler"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFr/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LFr/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :goto_0
    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/M;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LE4/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/B0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/B0;-><init>(I)V

    new-instance v0, LB2/N;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$14(LY6/d;)Lnw/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LY6/d;->sf(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$15(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$16(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$17(LY6/N;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/N;->fg()V

    :cond_0
    return-void
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$18(LY6/o1;)Lnw/A;
    .locals 1

    const-string v0, "p"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb26    # 4.0E-42f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, LY6/o1;->a1([I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final hideCaptureReview$lambda$21$lambda$20$lambda$19(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final hideCaptureReview$lambda$22(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ls(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$2$lambda$1(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic ms(LH3/m;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->gotoEditorNew$lambda$32(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ns(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onCaptureStart$lambda$7(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void
.end method

.method private static final onCaptureStart$lambda$7(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    invoke-virtual {v1}, Lz4/e;->a()I

    move-result v1

    iput v1, v0, LC2/d1;->T:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/t0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final onCaptureStart$lambda$7$lambda$6(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LC2/d1;->R:Z

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onCaptureStart: showOrHideLoadingProgress"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void
.end method

.method private static final onProcessorJpegFinish$lambda$2(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;LY6/k0;)Lnw/A;
    .locals 11

    const-string v0, "intentDoneProtocol"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->mCapturedDisplayRotation:I

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iget-object v1, p1, Ljj/r;->d:Ljj/f;

    iget v1, v1, Ljj/f;->f:I

    rsub-int v1, v1, 0x168

    iget-object v2, p1, Ljj/r;->a:Ljj/A;

    iget v3, v2, Ljj/A;->c:I

    invoke-static {}, LR2/c;->W()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :goto_0
    iget-object v0, v2, Ljj/A;->i:Lmj/e;

    iget-object p1, p1, Ljj/r;->g:Ljj/s;

    iget-object v1, p1, Ljj/s;->s:Landroid/util/Size;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object p1, p1, Ljj/s;->s:Landroid/util/Size;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmj/e;->getSize()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v0}, Lmj/e;->getSize()I

    move-result v4

    invoke-static {v0, v4, v2}, Lct/h;->e(Lmj/e;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v2, v1, p1}, Lo4/b;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    iput p1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    iput-boolean p1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v0}, Lmj/e;->getSize()I

    move-result p1

    invoke-static {v0, p1, v2}, Lct/h;->e(Lmj/e;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    rem-int/lit16 v3, v3, 0x168

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {v9, p1, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v4, p1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :catch_0
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v0, LZ3/d;

    invoke-direct {v0, p0, p2, v4}, LZ3/d;-><init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final onProcessorJpegFinish$lambda$2$lambda$1(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview()V

    invoke-interface {p1, p2}, LY6/k0;->c1(Landroid/graphics/Bitmap;)V

    invoke-interface {p1}, LY6/k0;->g()V

    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/r;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LE7/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final onProcessorJpegFinish$lambda$2$lambda$1$lambda$0(LY6/N;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/N;->M1()V

    :cond_0
    return-void
.end method

.method private static final onProcessorJpegFinish$lambda$3(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onProcessorJpegFinish$lambda$5(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/v;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final onProcessorJpegFinish$lambda$5$lambda$4(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, LC2/d1;->R:Z

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onProcessorJpegFinish: showOrHideLoadingProgress"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void
.end method

.method public static synthetic os(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$13$lambda$12(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void
.end method

.method public static synthetic ps(LB3/i;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$11(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic qs(LY6/H0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ensureMediaEditorUseful$lambda$24$lambda$23(LY6/H0;)V

    return-void
.end method

.method public static synthetic rs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/k0;)V

    return-void
.end method

.method private final showCaptureReview()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/x;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB3/x;-><init>(I)V

    new-instance v2, LA8/T0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->n0()LC6/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LC6/y;->y0()V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->pausePreview()V

    :cond_1
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/i;-><init>(I)V

    new-instance v2, LB3/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string/jumbo v1, "sMainThreadScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA8/W0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA8/W0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method private static final showCaptureReview$lambda$10(LY6/d;)Lnw/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LY6/d;->sf(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final showCaptureReview$lambda$11(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showCaptureReview$lambda$13(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 3

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/F0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final showCaptureReview$lambda$13$lambda$12(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, LC2/d1;->R:Z

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onProcessorJpegFinish: showOrHideLoadingProgress"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void
.end method

.method private static final showCaptureReview$lambda$8(LY6/o;)Lnw/A;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LY6/o;->Ye()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method private static final showCaptureReview$lambda$9(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ss(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LB2/B0;)Lnw/A;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->gotoEditorNew$lambda$31(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LB2/B0;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method private final trackSaveAction(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p0, "save"

    goto :goto_0

    :cond_0
    const-string p0, "cancel"

    :goto_0
    new-instance p1, LNr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common"

    iput-object v0, p1, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LNr/i;->b:LNr/g;

    const-string v0, "attr_feature_name"

    const-string v1, "id_photo_is_saved_click"

    invoke-virtual {p1, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_value"

    const-string v1, "attr_trigger_mode"

    const-string v2, "click"

    invoke-static {p1, v0, p0, v1, v2}, LG3/y;->a(LNr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ts(LB3/x;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$9(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic us(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$5(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void
.end method

.method public static synthetic vs(LY6/o;)Lnw/A;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$8(LY6/o;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ws(LHi/c;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$22(LCw/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;LY6/k0;)Lnw/A;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->onProcessorJpegFinish$lambda$2(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;LY6/k0;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ys(LY6/o1;)Lnw/A;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->hideCaptureReview$lambda$21$lambda$20$lambda$18(LY6/o1;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->showCaptureReview$lambda$13(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void
.end method


# virtual methods
.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/module/interceptor/base/c<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/c;)V

    iget-object p0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->j5(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lz6/c;

    invoke-direct {p0}, Lz6/c;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/c;->a(Lcom/android/camera/module/interceptor/base/k;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ensureMediaEditorUseful()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ensureMediaEditorUseful: start."

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->mMediaEditorHelper:Lx3/e;

    if-nez v0, :cond_0

    new-instance v0, Lx3/e;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lx3/e;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->mMediaEditorHelper:Lx3/e;

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->mMediaEditorHelper:Lx3/e;

    if-eqz v0, :cond_1

    new-instance v1, LZ3/c;

    invoke-direct {v1, p0}, LZ3/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx3/e;->b(Lx3/f;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic fillImage2Module(Lmj/e;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lt6/f;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule$b;-><init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-object v0
.end method

.method public getColorSpaceDescriptionInner()LUv/a$k;
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getTexP3DpyP3ColorSpaceDescription()LUv/a$k;

    move-result-object p0

    const-string v0, "getTexP3DpyP3ColorSpaceDescription(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getSnapCondition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getZoomManager()Lo9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    if-nez v0, :cond_0

    new-instance v0, Lq9/q;

    invoke-direct {v0, p0}, Lq9/t;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/y;->mZoomManager:Lo9/a;

    const-string v0, "mZoomManager"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public handleCoverViewForNormalCapture()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "handleCoverViewForNormalCapture"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mKeepCoverView:Z

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    return v0
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMultiSnapStarted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPendingMultiCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSwitchingCameraInRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isTemporary()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;",
            "Ls9/h0;",
            ")",
            "Ljj/r<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->h:I

    iput v0, p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->mCapturedDisplayRotation:I

    iget-object v0, p0, Lcom/android/camera/module/y;->mHandler:Landroid/os/Handler;

    new-instance v1, LA8/v1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LA8/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onCaptureStart(Ljj/r;Ls9/h0;)Ljj/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onDrawBlackFrameChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onFocusReset()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public onNewUriArrived(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewUriArrived: title: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", isPreview: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", uri:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", path:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-string p2, "pref_new_id_photo_data_uri"

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    :cond_2
    return-void
.end method

.method public bridge synthetic onPictureTaken(Lmj/e;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onProcessorJpegFinish(Ljj/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/r<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ljj/r;->b:Ljj/a;

    iget v0, v0, Ljj/a;->g:I

    const/16 v1, 0xe8

    if-ne v0, v1, :cond_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget v0, v0, LC2/d1;->T:I

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    invoke-virtual {v1}, Lz4/e;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZ3/e;

    invoke-direct {v1, p0, p1}, LZ3/e;-><init>(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ljj/r;)V

    new-instance p1, LB3/s;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string/jumbo v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAl/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LAl/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ls9/s1$a;)V

    return-void
.end method

.method public supportEvOverlap()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result p0

    return p0
.end method

.method public trackModeCustomInfo(LIi/g;)V
    .locals 8

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "M_ID_Photo_"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    new-instance v1, Li8/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LNr/i;->d()V

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget v3, p1, LIi/g;->a:I

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v4

    iget-object v5, p1, LIi/g;->g:LE4/S;

    iget-wide v6, p1, LIi/g;->i:J

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/camera/module/Camera2Module;->trackBeautyInfo(IZLE4/S;J)V

    return-void
.end method

.method public updateBeauty()V
    .locals 4

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->G0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    new-instance v1, LE4/S;

    invoke-direct {v1}, LE4/S;-><init>()V

    invoke-interface {v0, v1}, Lr6/f;->U(LE4/S;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/module/y;->mModuleIndex:I

    invoke-static {v0, v1, v2}, Lcom/android/camera/data/data/i;->e0(LE4/S;Ls9/d;I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->x()LE4/S;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateBeauty(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/y;->mCameraManager:Lr6/j;

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->x()LE4/S;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/a0;->r(LE4/S;)V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    invoke-virtual {v0}, LE4/S;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsBeautyBodySlimOn:Z

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFaceAgeAnalyze()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->x()LE4/S;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv6/c;->y(LE4/S;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic updateColorSpace(LUv/a$k;)V
    .locals 0

    return-void
.end method
