.class public Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->list:Ljava/util/List;

    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->list:Ljava/util/List;

    return-void
.end method
