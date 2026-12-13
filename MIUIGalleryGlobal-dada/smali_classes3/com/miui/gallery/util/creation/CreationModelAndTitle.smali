.class public Lcom/miui/gallery/util/creation/CreationModelAndTitle;
.super Ljava/lang/Object;
.source "CreationModelAndTitle.java"


# instance fields
.field public mCreationModel:Lcom/miui/gallery/util/creation/CreationModel;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/miui/gallery/util/creation/CreationModel;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->type:I

    .line 10
    iput-object p2, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->title:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->mCreationModel:Lcom/miui/gallery/util/creation/CreationModel;

    return-void
.end method


# virtual methods
.method public getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->mCreationModel:Lcom/miui/gallery/util/creation/CreationModel;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->type:I

    return p0
.end method
