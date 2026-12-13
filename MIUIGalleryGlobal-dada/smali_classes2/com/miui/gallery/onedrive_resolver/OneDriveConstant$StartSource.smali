.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartSource"
.end annotation


# static fields
.field public static final FROM_CAMERA:Ljava/lang/String;

.field public static final FROM_GALLERY:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;

    .line 159
    const-string v0, "com_xiaomi_gallery"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->FROM_GALLERY:Ljava/lang/String;

    .line 162
    const-string v0, "com_xiaomi_camera"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->FROM_CAMERA:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFROM_GALLERY()Ljava/lang/String;
    .locals 0

    .line 158
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->FROM_GALLERY:Ljava/lang/String;

    return-object p0
.end method
