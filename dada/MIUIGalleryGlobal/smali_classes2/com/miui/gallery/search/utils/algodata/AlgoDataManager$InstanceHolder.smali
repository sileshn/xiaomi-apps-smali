.class public Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$InstanceHolder;
.super Ljava/lang/Object;
.source "AlgoDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$InstanceHolder;->INSTANCE:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 93
    new-instance v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;-><init>(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager-IA;)V

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$InstanceHolder;->INSTANCE:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    return-void
.end method
