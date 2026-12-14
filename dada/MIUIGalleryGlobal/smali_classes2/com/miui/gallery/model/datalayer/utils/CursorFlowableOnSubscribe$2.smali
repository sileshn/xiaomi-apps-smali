.class public Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe$2;
.super Ljava/lang/Object;
.source "CursorFlowableOnSubscribe.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe$2;->this$0:Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe$2;->this$0:Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;

    invoke-static {p0}, Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;->-$$Nest$fgetmEmitter(Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;)Lio/reactivex/FlowableEmitter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/datalayer/utils/CursorFlowableOnSubscribe;->subscribe(Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
