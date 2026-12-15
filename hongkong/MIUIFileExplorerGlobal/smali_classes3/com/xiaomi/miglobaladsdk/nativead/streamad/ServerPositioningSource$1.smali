.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->loadPositions(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/streamad/PositioningSource$PositioningListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp5/b;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource$1;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/streamad/ServerPositioningSource;Ljava/util/List;)V

    return-void
.end method
