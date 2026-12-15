.class public Lcom/micloud/midrive/infos/PageOfOperateGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final hasMore:Z

.field public final operateGroupInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/OperateGroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/OperateGroupInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/micloud/midrive/infos/PageOfOperateGroup;->hasMore:Z

    iput-object p2, p0, Lcom/micloud/midrive/infos/PageOfOperateGroup;->operateGroupInfos:Ljava/util/List;

    return-void
.end method
