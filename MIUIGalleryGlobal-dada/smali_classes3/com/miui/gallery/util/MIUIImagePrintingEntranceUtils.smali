.class public Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;
.super Ljava/lang/Object;
.source "MIUIImagePrintingEntranceUtils.java"


# static fields
.field public static final IS_AVAILABLE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget-boolean v0, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportPrint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->IS_AVAILABLE:Z

    return-void
.end method

.method public static getCommunityUri()Landroid/net/Uri;
    .locals 1

    .line 18
    const-string v0, "https://m.mi.com/p?g_utm=MiStore.App.Service.Printing.PhotoAlbum&pid=111&root=com.xiaomi.shop2.plugin.webview.RootFragment&url=https%3A%2F%2Fm.mi.com%2Fw%2Fmishop_activity%3F_rt%3Dweex%26pageid%3D1215%26sign%3D9ef8353c1da6da4f38e3b89caa9cde99%26pdl%3Djianyu&fallback=https%3A%2F%2Fm.mi.com%2Fw%2Fmishop_activity%3F_rt%3Dweex%26pageid%3D1215%26sign%3D9ef8353c1da6da4f38e3b89caa9cde99%26pdl%3Djianyu%26g_utm%3DMiStore.App.Service.Printing.PhotoAlbum"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
