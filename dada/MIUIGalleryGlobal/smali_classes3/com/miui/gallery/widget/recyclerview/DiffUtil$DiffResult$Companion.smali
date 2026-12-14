.class public final Lcom/miui/gallery/widget/recyclerview/DiffUtil$DiffResult$Companion;
.super Ljava/lang/Object;
.source "DiffUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/recyclerview/DiffUtil$DiffResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 963
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$DiffResult$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$removePostponedUpdate(Lcom/miui/gallery/widget/recyclerview/DiffUtil$DiffResult$Companion;Ljava/util/List;IZ)Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;
    .locals 0

    .line 963
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$DiffResult$Companion;->removePostponedUpdate(Ljava/util/List;IZ)Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final removePostponedUpdate(Ljava/util/List;IZ)Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;",
            ">;IZ)",
            "Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;"
        }
    .end annotation

    .line 1010
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, -0x1

    add-int/2addr p0, v0

    if-ltz p0, :cond_4

    :goto_0
    add-int/lit8 v1, p0, -0x1

    .line 1011
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;

    .line 1012
    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;->getPosInOwnerList()I

    move-result v3

    if-ne v3, p2, :cond_2

    invoke-virtual {v2}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;->getRemoval()Z

    move-result v3

    if-ne v3, p3, :cond_2

    .line 1013
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1014
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge p0, p2, :cond_1

    .line 1016
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;->getCurrentPos()I

    move-result v3

    if-eqz p3, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    move v4, v0

    :goto_2
    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/miui/gallery/widget/recyclerview/DiffUtil$PostponedUpdate;->setCurrentPos(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    if-gez v1, :cond_3

    goto :goto_3

    :cond_3
    move p0, v1

    goto :goto_0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
