.class public interface abstract Lcom/miui/gallery/trash/ITrashQueryModel;
.super Ljava/lang/Object;
.source "ITrashQueryModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/trash/ITrashQueryModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/trash/ITrashQueryModel$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/trash/ITrashQueryModel$Companion;->$$INSTANCE:Lcom/miui/gallery/trash/ITrashQueryModel$Companion;

    sput-object v0, Lcom/miui/gallery/trash/ITrashQueryModel;->Companion:Lcom/miui/gallery/trash/ITrashQueryModel$Companion;

    return-void
.end method

.method public static synthetic buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildSelection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract buildSelection(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract computeTrashSize()J
.end method

.method public abstract getQueryUri()Landroid/net/Uri;
.end method

.method public abstract getSortTrashListBy()Ljava/lang/String;
.end method

.method public abstract queryAllTrashItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryPartTrashItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryTrashCount()J
.end method

.method public abstract queryTrashItemByIdList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryTrashNotEmpty()Z
.end method

.method public abstract sortTrashList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation
.end method
