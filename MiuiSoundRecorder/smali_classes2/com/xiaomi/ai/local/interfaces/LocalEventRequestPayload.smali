.class public Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dialogState:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;"
        }
    .end annotation
.end field

.field private event:Lcom/xiaomi/ai/api/common/Event;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/api/common/Event<",
            "+",
            "Lcom/xiaomi/ai/api/common/EventPayload;",
            ">;"
        }
    .end annotation
.end field

.field private locale:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->locale:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->dialogState:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getDialogState()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->dialogState:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getEvent()Lcom/xiaomi/ai/api/common/Event;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/ai/api/common/Event<",
            "+",
            "Lcom/xiaomi/ai/api/common/EventPayload;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->event:Lcom/xiaomi/ai/api/common/Event;

    return-object p0
.end method

.method public getLocale()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->locale:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setDialogState(Lcom/xiaomi/common/Optional;)Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->dialogState:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setEvent(Lcom/xiaomi/ai/api/common/Event;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Event<",
            "+",
            "Lcom/xiaomi/ai/api/common/EventPayload;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->event:Lcom/xiaomi/ai/api/common/Event;

    return-void
.end method

.method public setLocale(Lcom/xiaomi/common/Optional;)Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;->locale:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
