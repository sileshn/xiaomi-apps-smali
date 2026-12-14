.class public Lcom/miui/gallery/model/DisplayFolderItem;
.super Ljava/lang/Object;
.source "DisplayFolderItem.java"


# instance fields
.field public localGroupId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public thumbnailPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/model/DisplayFolderItem;->name:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/miui/gallery/model/DisplayFolderItem;->thumbnailPath:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/miui/gallery/model/DisplayFolderItem;->localGroupId:Ljava/lang/String;

    return-void
.end method
