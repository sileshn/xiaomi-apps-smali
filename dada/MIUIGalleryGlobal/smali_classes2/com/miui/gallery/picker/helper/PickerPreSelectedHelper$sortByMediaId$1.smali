.class public final Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;
.super Ljava/lang/Object;
.source "PickerPreSelectedHelper.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->sortByMediaId(Ljava/util/List;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/picker/helper/BasePickItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $orderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;->$orderMap:Ljava/util/HashMap;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/helper/BasePickItem;)I
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;->$orderMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;->$orderMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    sub-int/2addr p1, v0

    return p1

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 195
    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    check-cast p2, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper$sortByMediaId$1;->compare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/helper/BasePickItem;)I

    move-result p0

    return p0
.end method
