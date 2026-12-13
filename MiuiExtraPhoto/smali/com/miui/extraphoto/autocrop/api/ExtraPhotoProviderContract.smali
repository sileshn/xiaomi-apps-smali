.class public abstract Lcom/miui/extraphoto/autocrop/api/ExtraPhotoProviderContract;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final URI_COM_MIUI_GALLERY_PHOTO_SHOP_PROVIDER:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-string v0, "content://com.miui.gallery.mediaeditor.authority"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/autocrop/api/ExtraPhotoProviderContract;->URI_COM_MIUI_GALLERY_PHOTO_SHOP_PROVIDER:Landroid/net/Uri;

    return-void
.end method
