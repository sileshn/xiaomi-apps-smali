.class public Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;
.super Lcom/miui/gallery/util/LazyValue;
.source "AlgoDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;->this$0:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 6

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;->this$0:Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    const-string p0, "*"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const-string p0, "1"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-class v1, Lcom/miui/gallery/assistant/model/MediaFeature;

    const-string v3, "id = ?"

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->-$$Nest$mquery(Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 66
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager$1;->onInit(Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
