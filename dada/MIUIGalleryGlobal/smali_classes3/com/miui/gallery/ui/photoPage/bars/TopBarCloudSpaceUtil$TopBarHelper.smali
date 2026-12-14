.class public final Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$TopBarHelper;
.super Ljava/lang/Object;
.source "TopBarCloudSpaceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopBarHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$TopBarHelper;->INSTANCE:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;-><init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil-IA;)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$TopBarHelper;->INSTANCE:Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    return-void
.end method
