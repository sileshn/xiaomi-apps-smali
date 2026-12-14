.class public final Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;
.super Ljava/lang/Object;
.source "RetrieverTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask$Companion;


# instance fields
.field public final taskName:Ljava/lang/String;

.field public taskState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final end()V
    .locals 1

    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskState:I

    return-void
.end method

.method public final isEnd()Z
    .locals 1

    .line 34
    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final running()V
    .locals 1

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskState:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "taskName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , taskState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverTask;->taskState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
