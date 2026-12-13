.class public interface abstract Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;
.super Ljava/lang/Object;
.source "ICollectionMediaRepositoryForPicker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->$$INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    return-void
.end method


# virtual methods
.method public abstract queryCollectionMediasByGroupId(Ljava/lang/String;ILcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/CollectionMedia;",
            ">;"
        }
    .end annotation
.end method

.method public queryCollectionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "groupId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string p0, ""

    return-object p0
.end method
