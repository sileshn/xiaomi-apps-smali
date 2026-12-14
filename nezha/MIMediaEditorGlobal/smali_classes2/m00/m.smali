.class public final Lm00/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/h;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001o\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001d\u001a\u00020\u000f2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010!J\u000f\u0010\"\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\"\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0003J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010)J!\u0010.\u001a\u00020\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010\u001b2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0011\u00106\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0011\u00108\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00088\u00107J#\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0018\u000109j\n\u0012\u0004\u0012\u00020\u001b\u0018\u0001`:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0011\u0010=\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0011\u0010E\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008J\u00104J\u0017\u0010K\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008K\u0010DJ\u000f\u0010L\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008L\u0010\u0003J\u0011\u0010N\u001a\u0004\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u001b\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0PH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0011\u0010T\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0011\u0010V\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008V\u0010UJ\u0017\u0010X\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ!\u0010]\u001a\u00020\u000f2\u0006\u0010Z\u001a\u00020,2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008_\u00104J\u000f\u0010`\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008`\u00104J\u0011\u0010a\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u0011\u0010c\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008c\u0010\u0017J\u000f\u0010d\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008d\u00104J\u0011\u0010f\u001a\u0004\u0018\u00010eH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u0011\u0010h\u001a\u0004\u0018\u00010eH\u0016\u00a2\u0006\u0004\u0008h\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010q\u00a8\u0006r"
    }
    d2 = {
        "Lm00/m;",
        "Lf90/h;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "obtainAttachActivity",
        "()Landroid/app/Activity;",
        "Landroidx/lifecycle/y;",
        "provideLifecycle",
        "()Landroidx/lifecycle/y;",
        "Ly60/a;",
        "obtainPhotoInfo",
        "()Ly60/a;",
        "Lw60/k;",
        "photoType",
        "Lns0/d0;",
        "changePhotoType",
        "(Lw60/k;)V",
        "Ljc0/f;",
        "obtainWaterMaskWrapper",
        "()Ljc0/f;",
        "Lm00/w;",
        "obtainXmpExtraManager",
        "()Lm00/w;",
        "Landroid/util/Size;",
        "getPreferSize",
        "()Landroid/util/Size;",
        "",
        "msg",
        "showToast",
        "(Ljava/lang/String;)V",
        "",
        "resId",
        "(I)V",
        "showLoading",
        "",
        "delay",
        "(J)V",
        "dismissLoading",
        "activity",
        "attach",
        "(Landroid/app/Activity;)V",
        "detach",
        "modulePath",
        "",
        "shouldOpenUltraHDR",
        "resolveHdr",
        "(Ljava/lang/String;Z)V",
        "Lzd0/a;",
        "getHDRStatus",
        "()Lzd0/a;",
        "isAttach",
        "()Z",
        "Lpd0/a;",
        "getSourceFile",
        "()Lpd0/a;",
        "getCurrentSourceFile",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getNearbyPhotos",
        "()Ljava/util/ArrayList;",
        "isLiveNeedTranscode",
        "()Ljava/lang/Boolean;",
        "Lw60/c;",
        "getEntranceFrom",
        "()Lw60/c;",
        "Lbw0/g;",
        "curPhotoTypeChangeFlow",
        "()Lbw0/g;",
        "getCurrentPhotoType",
        "()Lw60/k;",
        "disabled",
        "setLiveDisabled",
        "(Z)V",
        "isLiveDisabled",
        "liveDisabledChangeFlow",
        "doFinish",
        "Ljava/io/InputStream;",
        "getCurrentInputStream",
        "()Ljava/io/InputStream;",
        "Lns0/n;",
        "getRestoreStatus",
        "()Lns0/n;",
        "Lmg/b;",
        "getCurExifInfo",
        "()Lmg/b;",
        "getExifInfo",
        "Landroidx/lifecycle/LiveData;",
        "getRestoreLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "saveAsCopy",
        "Landroid/content/Intent;",
        "intent",
        "doSave",
        "(ZLandroid/content/Intent;)V",
        "containsOutputBaseJpeg",
        "containsOutputBaseVideo",
        "getOutputBaseVideoToTempPath",
        "()Ljava/lang/String;",
        "getOriginXmpExtraManager",
        "shouldWipeHDRInfo",
        "Landroid/graphics/Bitmap;",
        "getOriginalDecoderBitmap",
        "()Landroid/graphics/Bitmap;",
        "getPreviewOriginalBitmap",
        "Ldj/o;",
        "viewModel",
        "Ldj/o;",
        "Lcom/miui/gallery/editor/photo/app/PhotoEditor;",
        "photoEditor",
        "Lcom/miui/gallery/editor/photo/app/PhotoEditor;",
        "m00/m$a",
        "lifecycleCallback",
        "Lm00/m$a;",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final lifecycleCallback:Lm00/m$a;

.field private photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

.field private viewModel:Ldj/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm00/m$a;

    invoke-direct {v0, p0}, Lm00/m$a;-><init>(Lm00/m;)V

    iput-object v0, p0, Lm00/m;->lifecycleCallback:Lm00/m$a;

    return-void
.end method

.method public static final synthetic access$getPhotoEditor$p(Lm00/m;)Lcom/miui/gallery/editor/photo/app/PhotoEditor;
    .locals 0

    iget-object p0, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    return-object p0
.end method

.method public static final synthetic access$setPhotoEditor$p(Lm00/m;Lcom/miui/gallery/editor/photo/app/PhotoEditor;)V
    .locals 0

    iput-object p1, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    return-void
.end method

.method public static final synthetic access$setViewModel$p(Lm00/m;Ldj/o;)V
    .locals 0

    iput-object p1, p0, Lm00/m;->viewModel:Ldj/o;

    return-void
.end method


# virtual methods
.method public attach(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm00/m;->lifecycleCallback:Lm00/m$a;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public changePhotoType(Lw60/k;)V
    .locals 4

    const-string v0, "photoType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Ldj/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldj/k;-><init>(Ldj/o;Lw60/k;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    :cond_0
    return-void
.end method

.method public containsOutputBaseJpeg()Z
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->b:[B

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public containsOutputBaseVideo()Z
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public curPhotoTypeChangeFlow()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "Lw60/k;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->r:Lbw0/g1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public detach(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm00/m;->lifecycleCallback:Lm00/m$a;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldj/o;->b0()V

    :cond_0
    return-void
.end method

.method public doFinish()V
    .locals 0

    iget-object p0, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public doSave(ZLandroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->P:Lwh/d;

    new-instance v0, Lns0/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getCurExifInfo()Lmg/b;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getCurrentInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->n()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getCurrentPhotoType()Lw60/k;
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lw60/k;->b:Lw60/k;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentSourceFile()Lpd0/a;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->o()Lpd0/a;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getEntranceFrom()Lw60/c;
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldj/o;->g:Lw60/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lw60/c;->c:Lw60/c;

    return-object p0
.end method

.method public getExifInfo()Lmg/b;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->n:Lmg/b;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getHDRStatus()Lzd0/a;
    .locals 0

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldj/o;->p:Lzd0/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lzd0/a;->b:Lzd0/a;

    return-object p0
.end method

.method public getNearbyPhotos()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->e0:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOriginXmpExtraManager()Lm00/w;
    .locals 2

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-boolean v1, v1, Lyi/l0;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->u:Lm00/w;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getOriginalDecoderBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->L:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getOutputBaseVideoToTempPath()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getPreferSize()Landroid/util/Size;
    .locals 2

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/miui/gallery/editor/photo/app/a;->e:I

    iget p0, p0, Lcom/miui/gallery/editor/photo/app/a;->f:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public getPreviewOriginalBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getRestoreLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->a0:Lwh/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRestoreStatus()Lns0/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/n<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->c()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/editor/photo/app/a;->K:Z

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance p0, Lns0/n;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSourceFile()Lpd0/a;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->a:Lpd0/a;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public isAttach()Z
    .locals 0

    iget-object p0, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLiveDisabled()Z
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    return p0

    :cond_0
    return v0
.end method

.method public isLiveNeedTranscode()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    iget-object p0, p0, Lyi/l0;->c:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public liveDisabledChangeFlow()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->x:Lbw0/r1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public obtainAttachActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    return-object p0
.end method

.method public obtainPhotoInfo()Ly60/a;
    .locals 12

    iget-object v0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-static {v0}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->s()Landroid/util/Size;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_5
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :goto_5
    new-instance v2, Ly60/a;

    iget-object v0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v3

    :goto_6
    iget-object v4, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v3

    iget-object v3, v3, Lm00/w;->e:Ljc0/f;

    const-string v4, "getWaterMaskWrapper(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    move-object v4, v3

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_a

    iget-object v3, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/miui/gallery/editor/photo/app/a;->F:Lw60/k;

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, Lw60/k;->b:Lw60/k;

    :cond_9
    :goto_7
    move-object v7, v3

    goto :goto_8

    :cond_a
    sget-object v3, Lw60/k;->b:Lw60/k;

    goto :goto_7

    :goto_8
    if-eqz p0, :cond_d

    iget-object v3, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, Lw60/k;->b:Lw60/k;

    :cond_c
    :goto_9
    move-object v8, v3

    goto :goto_a

    :cond_d
    sget-object v3, Lw60/k;->b:Lw60/k;

    goto :goto_9

    :goto_a
    if-eqz p0, :cond_f

    iget-object v3, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object v9, v3

    goto :goto_d

    :cond_f
    :goto_c
    const-string v3, "image/jpeg"

    goto :goto_b

    :goto_d
    if-eqz p0, :cond_10

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_10

    iget-boolean v1, p0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    :cond_10
    move-object v3, v0

    move v11, v1

    invoke-direct/range {v2 .. v11}, Ly60/a;-><init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;Z)V

    return-object v2
.end method

.method public obtainWaterMaskWrapper()Ljc0/f;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p0

    iget-object p0, p0, Lm00/w;->e:Ljc0/f;

    const-string v0, "getWaterMaskWrapper(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public obtainXmpExtraManager()Lm00/w;
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public provideLifecycle()Landroidx/lifecycle/y;
    .locals 0

    iget-object p0, p0, Lm00/m;->photoEditor:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveHdr(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    invoke-static {v0, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, Ldj/o;->l:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Le90/c;->googleHdrSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Ldj/o;->l:Z

    if-nez p2, :cond_3

    goto :goto_5

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lzd0/a;->a:Lzd0/a;

    goto :goto_1

    :cond_4
    sget-object p1, Lzd0/a;->b:Lzd0/a;

    :goto_1
    iget-object p2, p0, Ldj/o;->p:Lzd0/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dstMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoEditorViewModel"

    invoke-static {v0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ldj/o;->p:Lzd0/a;

    if-eq p1, p2, :cond_9

    invoke-virtual {p0, p1}, Ldj/o;->i0(Lzd0/a;)V

    return-void

    :cond_5
    const-class p2, Lf90/i;

    invoke-static {p2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf90/i;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    iget-object p0, p0, Ldj/o;->j:Landroidx/lifecycle/s0;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p2}, Ld40/q3;->e(Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_8
    :goto_3
    invoke-interface {p1}, Le90/c;->xmHdrSupport()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public setLiveDisabled(Z)V
    .locals 3

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Ldj/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ldj/l;-><init>(Ldj/o;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    :goto_0
    return-void
.end method

.method public shouldWipeHDRInfo()Z
    .locals 1

    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ldj/o;->i:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ldj/o;->l:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ldj/o;->j0(J)V

    :cond_0
    return-void
.end method

.method public showLoading(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldj/o;->j0(J)V

    :cond_0
    return-void
.end method

.method public showToast(I)V
    .locals 1

    .line 1
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm00/m;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_2

    .line 6
    iget-object p0, p0, Ldj/o;->N:Lwh/d;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lwh/d;->m(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    iget-object p0, p0, Lm00/m;->viewModel:Ldj/o;

    if-eqz p0, :cond_2

    .line 9
    iget-object p0, p0, Ldj/o;->N:Lwh/d;

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
