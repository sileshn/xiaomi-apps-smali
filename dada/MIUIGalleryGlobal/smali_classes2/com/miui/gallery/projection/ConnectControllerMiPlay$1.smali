.class public Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;
.super Lcom/milink/sdk/photo/PhotoCastCallback;
.source "ConnectControllerMiPlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/ConnectControllerMiPlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-direct {p0}, Lcom/milink/sdk/photo/PhotoCastCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayNum(I)V
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDisplayNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "project_ConnectControllerMiPlay"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$mrefreshSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$mshow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->stop()V

    :goto_0
    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 79
    const-string/jumbo v0, "project_ConnectControllerMiPlay"

    const-string/jumbo v1, "onEnd"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputmSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->stop()V

    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 86
    const-string/jumbo p1, "project_ConnectControllerMiPlay"

    const-string/jumbo v0, "onError"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputmSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->release()V

    return-void
.end method

.method public onInit()V
    .locals 2

    .line 72
    const-string/jumbo v0, "project_ConnectControllerMiPlay"

    const-string/jumbo v1, "onInit"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$mrefreshSupport(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$1;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$mshow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V

    return-void
.end method
