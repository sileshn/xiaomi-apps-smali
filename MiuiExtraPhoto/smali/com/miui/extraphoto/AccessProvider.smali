.class public final Lcom/miui/extraphoto/AccessProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016JO\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J&\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001c\u0010 \u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J1\u0010#\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u000cH\u0016\u00a2\u0006\u0002\u0010%J;\u0010&\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u000cH\u0016\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006)"
    }
    d2 = {
        "Lcom/miui/extraphoto/AccessProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "TAG",
        "",
        "METHOD_REFOCUS_SUPPORT",
        "METHOD_DOC_PHOTO_SUPPORT",
        "METHOD_MOTION_PHOTO_SUPPORT",
        "METHOD_AUTO_CROP_SUPPORT",
        "KEY_SUPPORT",
        "ALLOWED_CALLING_PACKAGE",
        "",
        "[Ljava/lang/String;",
        "onCreate",
        "",
        "query",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "checkRequestPackageAvailable",
        "call",
        "Landroid/os/Bundle;",
        "method",
        "arg",
        "extras",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "delete",
        "",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "p1",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "app_globalRelease"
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
.field private final ALLOWED_CALLING_PACKAGE:[Ljava/lang/String;

.field private final KEY_SUPPORT:Ljava/lang/String;

.field private final METHOD_AUTO_CROP_SUPPORT:Ljava/lang/String;

.field private final METHOD_DOC_PHOTO_SUPPORT:Ljava/lang/String;

.field private final METHOD_MOTION_PHOTO_SUPPORT:Ljava/lang/String;

.field private final METHOD_REFOCUS_SUPPORT:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 15
    const-string v0, "AccessProvider"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->TAG:Ljava/lang/String;

    .line 16
    const-string v0, "refocus_support"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_REFOCUS_SUPPORT:Ljava/lang/String;

    .line 17
    const-string v0, "docphoto_support"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_DOC_PHOTO_SUPPORT:Ljava/lang/String;

    .line 18
    const-string v0, "motionphoto_support"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_MOTION_PHOTO_SUPPORT:Ljava/lang/String;

    .line 19
    const-string v0, "autocrop_support"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_AUTO_CROP_SUPPORT:Ljava/lang/String;

    .line 21
    const-string v0, "support"

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->KEY_SUPPORT:Ljava/lang/String;

    .line 23
    const-string v0, "com.miui.gallery"

    const-string v1, "com.android.camera"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/AccessProvider;->ALLOWED_CALLING_PACKAGE:[Ljava/lang/String;

    return-void
.end method

.method private final checkRequestPackageAvailable()Z
    .locals 6

    .line 40
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/AccessProvider;->ALLOWED_CALLING_PACKAGE:[Ljava/lang/String;

    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p0, v4

    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const-string p2, "method"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/miui/extraphoto/AccessProvider;->checkRequestPackageAvailable()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_REFOCUS_SUPPORT:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 57
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->isSupport()Z

    move-result p1

    goto :goto_0

    .line 59
    :cond_1
    iget-object p2, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_DOC_PHOTO_SUPPORT:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 60
    invoke-static {}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->isSupport()Z

    move-result p1

    goto :goto_0

    .line 62
    :cond_2
    iget-object p2, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_MOTION_PHOTO_SUPPORT:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 63
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;->isSupport()Z

    move-result p1

    goto :goto_0

    .line 65
    :cond_3
    iget-object p2, p0, Lcom/miui/extraphoto/AccessProvider;->METHOD_AUTO_CROP_SUPPORT:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 66
    invoke-static {}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->isSupport()Z

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 70
    iget-object p0, p0, Lcom/miui/extraphoto/AccessProvider;->KEY_SUPPORT:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
