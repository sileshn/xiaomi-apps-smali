.class public Lcom/xiaomi/videocomponent/videoview/data/VGContext;
.super Ljava/lang/Object;
.source "VGContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryEditCapabilities;,
        Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryWhiteEdgeEnhance;
    }
.end annotation


# static fields
.field public static final GALLERY_EDIT_CAPABILITIES:Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryEditCapabilities;

.field public static final GALLERY_WHITE_EDGE_ENHANCE:Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryWhiteEdgeEnhance;

.field public static volatile IS_GLOBAL_INDIA:I

.field public static MIUI_SDK_LEVEL:I

.field public static final judgeGalleryCanDecoderMode:Lcom/xiaomi/videocomponent/galleryvideo/utils/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/videocomponent/galleryvideo/utils/LazyValue<",
            "Landroid/content/Context;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 57
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryEditCapabilities;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryEditCapabilities;-><init>(Lcom/xiaomi/videocomponent/videoview/data/VGContext$1;)V

    sput-object v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->GALLERY_EDIT_CAPABILITIES:Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryEditCapabilities;

    .line 58
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryWhiteEdgeEnhance;

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryWhiteEdgeEnhance;-><init>(Lcom/xiaomi/videocomponent/videoview/data/VGContext$1;)V

    sput-object v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->GALLERY_WHITE_EDGE_ENHANCE:Lcom/xiaomi/videocomponent/videoview/data/VGContext$GalleryWhiteEdgeEnhance;

    .line 60
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/videoview/data/VGContext$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->judgeGalleryCanDecoderMode:Lcom/xiaomi/videocomponent/galleryvideo/utils/LazyValue;

    const/4 v0, -0x1

    .line 67
    sput v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->IS_GLOBAL_INDIA:I

    const/4 v0, 0x0

    .line 69
    sput v0, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->MIUI_SDK_LEVEL:I

    return-void
.end method

.method public static getContract()Lcom/xiaomi/videocomponent/framework/utils/IVideoGalleryContract;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method
