.class Lcom/micloud/midrive/session/UploadSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/session/UploadSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/UploadSession;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/UploadSession;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/session/UploadSession$1;->this$0:Lcom/micloud/midrive/session/UploadSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/session/UploadSession$1;->this$0:Lcom/micloud/midrive/session/UploadSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/UploadSession;->t(Lcom/micloud/midrive/session/UploadSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/session/UploadSession$1;->this$0:Lcom/micloud/midrive/session/UploadSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/micloud/midrive/session/UploadSession;->s(Lcom/micloud/midrive/session/UploadSession;J)V

    :cond_0
    return-void
.end method
