.class public abstract Lcom/miui/gallery/people/pet/BasePetOperation;
.super Ljava/lang/Object;
.source "BasePetOperation.kt"


# instance fields
.field public final sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/pet/PetOperationModel;)V
    .locals 1

    const-string/jumbo v0, "sourcePet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/pet/BasePetOperation;->sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

    return-void
.end method


# virtual methods
.method public final getClusterFilterSelection()Ljava/lang/String;
    .locals 0

    .line 18
    const-string p0, "clusterType = \'PET\'"

    return-object p0
.end method

.method public final getFaceFilterSelection()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, "faceType = \'PET\'"

    return-object p0
.end method

.method public final getSourcePet()Lcom/miui/gallery/people/pet/PetOperationModel;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/people/pet/BasePetOperation;->sourcePet:Lcom/miui/gallery/people/pet/PetOperationModel;

    return-object p0
.end method
