.class public Lcom/miui/gallery/cloud/pinned/data/ContentJson;
.super Ljava/lang/Object;
.source "ContentJson.java"


# instance fields
.field public clientModifyTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientModifyTime"
    .end annotation
.end field

.field public pinned:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PINNED"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/pinned/data/PinnedItem;",
            ">;"
        }
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
