.class public Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;,
        Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;
    }
.end annotation


# static fields
.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final Companion:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;->Companion:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;

    .line 16
    const-string v0, "content://com.microsoft.skydrive.content.MediaStorageBackupStatus"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;->AUTHORITY_URI:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic access$getAUTHORITY_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 8
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;->AUTHORITY_URI:Landroid/net/Uri;

    return-object v0
.end method
