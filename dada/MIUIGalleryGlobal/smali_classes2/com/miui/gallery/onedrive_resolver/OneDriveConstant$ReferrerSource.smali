.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferrerSource"
.end annotation


# static fields
.field public static final BANNER_A:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;

.field public static final LINK:Ljava/lang/String;

.field public static final SETTINGS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;

    .line 113
    const-string v0, "gallery_banner_treatment_a"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->BANNER_A:Ljava/lang/String;

    .line 115
    const-string v0, "gallery_link"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->LINK:Ljava/lang/String;

    .line 117
    const-string v0, "gallery_settings"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->SETTINGS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBANNER_A()Ljava/lang/String;
    .locals 0

    .line 113
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->BANNER_A:Ljava/lang/String;

    return-object p0
.end method

.method public final getLINK()Ljava/lang/String;
    .locals 0

    .line 115
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->LINK:Ljava/lang/String;

    return-object p0
.end method

.method public final getSETTINGS()Ljava/lang/String;
    .locals 0

    .line 117
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->SETTINGS:Ljava/lang/String;

    return-object p0
.end method
