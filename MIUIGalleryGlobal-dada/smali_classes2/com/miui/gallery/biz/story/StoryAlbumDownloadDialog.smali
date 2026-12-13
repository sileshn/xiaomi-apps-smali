.class public final Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;
.super Ljava/lang/Object;
.source "StoryAlbumDownloadDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryAlbumDownloadDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryAlbumDownloadDialog.kt\ncom/miui/gallery/biz/story/StoryAlbumDownloadDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$Companion;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public mCallBack:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

.field public mLastBackPressedTime:J

.field public mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;


# direct methods
.method public static synthetic $r8$lambda$O4zFq2O4F1l6FbWDKK19oeUzbdI(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog$lambda$1$lambda$0(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->activity:Landroid/app/Activity;

    .line 19
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f121097

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    const/16 v1, 0x64

    .line 23
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMax(I)V

    .line 24
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    new-instance p1, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;-><init>(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 19
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static final mProgressDialog$lambda$1$lambda$0(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p3, p2, :cond_0

    .line 26
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->backPress()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic show$default(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->show(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final backPress()Z
    .locals 6

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 64
    iget-wide v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mLastBackPressedTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 65
    iput-wide v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mLastBackPressedTime:J

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->activity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    const v0, 0x7f121083

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mCallBack:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;->cancel()V

    .line 69
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final dismiss()V
    .locals 1

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final dismissSafely()V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismiss()V

    return-void
.end method

.method public final setCallBack(Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;)V
    .locals 1

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mCallBack:Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;

    return-void
.end method

.method public final show(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final updateProgress(F)V
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    return-void
.end method
