.class public Lmiuix/internal/hybrid/webkit/FileChooserParams;
.super Lmiuix/hybrid/FileChooserParams;
.source "SourceFile"


# static fields
.field public static final MODE_OPEN:I = 0x0

.field public static final MODE_OPEN_FOLDER:I = 0x2

.field public static final MODE_OPEN_MULTIPLE:I = 0x1

.field public static final MODE_SAVE:I = 0x3


# instance fields
.field private final mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;


# direct methods
.method public constructor <init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/hybrid/FileChooserParams;-><init>()V

    iput-object p1, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    return-void
.end method


# virtual methods
.method public createIntent()Landroid/content/Intent;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getAcceptTypes()[Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFilenameHint()Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMode()I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result p0

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isCaptureEnabled()Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/FileChooserParams;->mFileChooserParams:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result p0

    return p0
.end method
