.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;
.super Ljava/lang/Object;
.source "OneDriveConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APP_EVENT"
.end annotation


# static fields
.field public static final GALLERY_SETTINGS_OD_BANNER_SHOWN:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

.field public static final UPGRADE_BANNER_DISMISSED:Ljava/lang/String;

.field public static final UPGRADE_BANNER_SHOWN:Ljava/lang/String;

.field public static final UPGRADE_LINK_SHOWN:Ljava/lang/String;

.field public static final UPSELL_BANNER_DISMISSED_A:Ljava/lang/String;

.field public static final UPSELL_BANNER_DISMISSED_B:Ljava/lang/String;

.field public static final UPSELL_BANNER_SHOW_A:Ljava/lang/String;

.field public static final UPSELL_BANNER_SHOW_B:Ljava/lang/String;

.field public static final UPSELL_LINK_SHOWN:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

    .line 126
    const-string/jumbo v0, "upsell_banner_shown_treatment_a"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_SHOW_A:Ljava/lang/String;

    .line 129
    const-string/jumbo v0, "upsell_banner_shown_treatment_b"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_SHOW_B:Ljava/lang/String;

    .line 132
    const-string/jumbo v0, "upsell_banner_dismissed_treatment_a"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_DISMISSED_A:Ljava/lang/String;

    .line 135
    const-string/jumbo v0, "upsell_banner_dismissed_treatment_b"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_DISMISSED_B:Ljava/lang/String;

    .line 138
    const-string/jumbo v0, "upgrade_banner_shown"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_BANNER_SHOWN:Ljava/lang/String;

    .line 141
    const-string/jumbo v0, "upgrade_banner_dismissed"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_BANNER_DISMISSED:Ljava/lang/String;

    .line 144
    const-string/jumbo v0, "upsell_link_shown"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_LINK_SHOWN:Ljava/lang/String;

    .line 147
    const-string/jumbo v0, "upgrade_link_shown"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_LINK_SHOWN:Ljava/lang/String;

    .line 150
    const-string v0, "gallery_settings_od_banner_shown"

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->GALLERY_SETTINGS_OD_BANNER_SHOWN:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGALLERY_SETTINGS_OD_BANNER_SHOWN()Ljava/lang/String;
    .locals 0

    .line 149
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->GALLERY_SETTINGS_OD_BANNER_SHOWN:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPGRADE_BANNER_DISMISSED()Ljava/lang/String;
    .locals 0

    .line 140
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_BANNER_DISMISSED:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPGRADE_BANNER_SHOWN()Ljava/lang/String;
    .locals 0

    .line 137
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_BANNER_SHOWN:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPGRADE_LINK_SHOWN()Ljava/lang/String;
    .locals 0

    .line 146
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPGRADE_LINK_SHOWN:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPSELL_BANNER_DISMISSED_A()Ljava/lang/String;
    .locals 0

    .line 131
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_DISMISSED_A:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPSELL_BANNER_DISMISSED_B()Ljava/lang/String;
    .locals 0

    .line 134
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_DISMISSED_B:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPSELL_BANNER_SHOW_A()Ljava/lang/String;
    .locals 0

    .line 125
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_SHOW_A:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPSELL_BANNER_SHOW_B()Ljava/lang/String;
    .locals 0

    .line 128
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_BANNER_SHOW_B:Ljava/lang/String;

    return-object p0
.end method

.method public final getUPSELL_LINK_SHOWN()Ljava/lang/String;
    .locals 0

    .line 143
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->UPSELL_LINK_SHOWN:Ljava/lang/String;

    return-object p0
.end method
