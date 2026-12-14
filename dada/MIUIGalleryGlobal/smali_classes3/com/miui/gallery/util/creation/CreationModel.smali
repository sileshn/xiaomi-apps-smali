.class public Lcom/miui/gallery/util/creation/CreationModel;
.super Ljava/lang/Object;
.source "CreationModel.java"


# instance fields
.field public creationId:I

.field public functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

.field public iconRes:I

.field public iconUri:Landroid/net/Uri;

.field public informationString:Ljava/lang/String;

.field public isFunctionAvailableInMediaEditor:Z

.field public isMediaEditorFunction:Z

.field public titleResourceId:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    .line 23
    iput p1, p0, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    .line 24
    iput p2, p0, Lcom/miui/gallery/util/creation/CreationModel;->titleResourceId:I

    .line 25
    iput p3, p0, Lcom/miui/gallery/util/creation/CreationModel;->iconRes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/net/Uri;Lcom/miui/mediaeditor/api/FunctionModel;Z)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/miui/gallery/util/creation/CreationModel;->isFunctionAvailableInMediaEditor:Z

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationModel;->informationString:Ljava/lang/String;

    .line 30
    iput p2, p0, Lcom/miui/gallery/util/creation/CreationModel;->iconRes:I

    .line 31
    iput-object p3, p0, Lcom/miui/gallery/util/creation/CreationModel;->iconUri:Landroid/net/Uri;

    .line 32
    iput-object p4, p0, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    .line 33
    iput-boolean p5, p0, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    return-void
.end method
