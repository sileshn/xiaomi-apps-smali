.class public Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;
.super Ljava/lang/Object;
.source "DataProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Current"
.end annotation


# instance fields
.field public dataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public dataSet:Lcom/miui/gallery/model/BaseDataSet;

.field public isFromClick:Z

.field public isInMultiWindowMode:Z

.field public final isInMultiWindowModeObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isSlipped:Z

.field public final isSlippedObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public itemView:Lcom/miui/gallery/ui/PhotoPageItem;

.field public mConfiguration:Landroid/content/res/Configuration;

.field public final mConfigurationObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentDataItemObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentDataSetObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/gallery/model/BaseDataSet;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentPositionObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mFaceRoiPhotoItemObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFaceRoiPhotoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field public slipState:I


# direct methods
.method public static synthetic $r8$lambda$8PC6QLYBwg9ufvSg8kgdfOHlQvU(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$3(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JQrHgvyVZ6FwxRlKcOZsPS2Fd6Y(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$2(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zj7pHo8mnHj6FMzPz0EMZtynlmQ(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$6(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_e9oZ8xAH0YIwiGYx25X0T8tsrI(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$0(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_k40bchEFy-SyZtskzsj1dAR9oU(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cM5JMJ7kdYFab0oJlXtWqX2D9ek(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ueVZF9UUh84mtn8do_YK2ij5e6M(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->lambda$new$1(Lcom/miui/gallery/model/BaseDataSet;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisInMultiWindowModeObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowModeObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisSlippedObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlippedObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmConfigurationObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mConfigurationObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentDataItemObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentDataItemObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentDataSetObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentDataSetObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPositionObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentPositionObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFaceRoiPhotoItemObserver(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mFaceRoiPhotoItemObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 152
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->slipState:I

    .line 159
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentPositionObserver:Landroidx/lifecycle/Observer;

    .line 160
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentDataSetObserver:Landroidx/lifecycle/Observer;

    .line 161
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mCurrentDataItemObserver:Landroidx/lifecycle/Observer;

    .line 165
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mConfigurationObserver:Landroidx/lifecycle/Observer;

    .line 166
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowModeObserver:Landroidx/lifecycle/Observer;

    .line 167
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlippedObserver:Landroidx/lifecycle/Observer;

    .line 168
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mFaceRoiPhotoItemObserver:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mConfiguration:Landroid/content/res/Configuration;

    return-object p0
.end method

.method public getDataItem()Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->dataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-object p0
.end method

.method public getDataSet()Lcom/miui/gallery/model/BaseDataSet;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    return-object p0
.end method

.method public getFaceRoiPhotoItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;",
            ">;"
        }
    .end annotation

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mFaceRoiPhotoItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 171
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->position:I

    return p0
.end method

.method public isInMultiWindowMode()Z
    .locals 0

    .line 187
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode:Z

    return p0
.end method

.method public final synthetic lambda$new$0(Ljava/lang/Integer;)V
    .locals 0

    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->position:I

    return-void
.end method

.method public final synthetic lambda$new$1(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->dataSet:Lcom/miui/gallery/model/BaseDataSet;

    return-void
.end method

.method public final synthetic lambda$new$2(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 162
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->dataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " data item change complete dataItem = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DataProvider"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$new$3(Landroid/content/res/Configuration;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mConfiguration:Landroid/content/res/Configuration;

    return-void
.end method

.method public final synthetic lambda$new$4(Ljava/lang/Boolean;)V
    .locals 0

    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode:Z

    return-void
.end method

.method public final synthetic lambda$new$5(Ljava/lang/Boolean;)V
    .locals 0

    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlipped:Z

    return-void
.end method

.method public final synthetic lambda$new$6(Ljava/util/ArrayList;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->mFaceRoiPhotoItems:Ljava/util/ArrayList;

    return-void
.end method
