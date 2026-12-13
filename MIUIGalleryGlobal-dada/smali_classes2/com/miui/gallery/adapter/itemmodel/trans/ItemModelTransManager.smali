.class public Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;
.super Ljava/lang/Object;
.source "ItemModelTransManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final mSolver:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetmSolver()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->mSolver:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->mSolver:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->register()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;
    .locals 1

    .line 34
    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final register()V
    .locals 4

    .line 61
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/trans/CommonItemModelTransSolver;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/trans/CommonItemModelTransSolver;-><init>()V

    .line 62
    new-instance v1, Lcom/miui/gallery/adapter/itemmodel/trans/OtherItemModelTransSolver;

    invoke-direct {v1}, Lcom/miui/gallery/adapter/itemmodel/trans/OtherItemModelTransSolver;-><init>()V

    .line 65
    invoke-interface {v1}, Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;->supportTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$1;

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;)V

    .line 66
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 72
    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;->supportTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager$2;-><init>(Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;)V

    .line 73
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 79
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->mSolver:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "ItemModelTransManager"

    const-string/jumbo v1, "register success,count = %d"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public transDataToModel(Ljava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    .line 46
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    return-object p0
.end method

.method public transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZTT;)",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 51
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->mSolver:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;

    if-eqz v0, :cond_1

    .line 52
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;->transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    :cond_1
    return-object p0
.end method
