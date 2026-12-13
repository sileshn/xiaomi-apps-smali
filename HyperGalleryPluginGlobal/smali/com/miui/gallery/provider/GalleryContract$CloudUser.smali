.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$CloudUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/GalleryContract$UserBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CloudUser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$CloudUser$Index;
    }
.end annotation


# static fields
.field public static final CLOUD_USER_URI:Landroid/net/Uri;

.field public static final DIRECTORY:Ljava/lang/String; = "cloud_user"

.field public static final INDEX_PHONE:I = 0xf

.field public static final PHONE:Ljava/lang/String; = "phone"

.field public static final TABLE_NAME:Ljava/lang/String; = "cloudUser"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "cloud_user"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$CloudUser;->CLOUD_USER_URI:Landroid/net/Uri;

    return-void
.end method
