.class public Lcom/xiaomi/ai/android/interceptor/SessionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/xiaomi/ai/api/Nlp$OfflineSession;

.field private b:Lcom/xiaomi/ai/api/Nlp$UploadDialogState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/Nlp$OfflineSession;Lcom/xiaomi/ai/api/Nlp$UploadDialogState;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->a:Lcom/xiaomi/ai/api/Nlp$OfflineSession;

    iput-object p2, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->b:Lcom/xiaomi/ai/api/Nlp$UploadDialogState;

    return-void
.end method


# virtual methods
.method public getLocalDialogState()Lcom/xiaomi/ai/api/Nlp$UploadDialogState;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->b:Lcom/xiaomi/ai/api/Nlp$UploadDialogState;

    return-object p0
.end method

.method public getSession()Lcom/xiaomi/ai/api/Nlp$OfflineSession;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->a:Lcom/xiaomi/ai/api/Nlp$OfflineSession;

    return-object p0
.end method

.method public setLocalDialogState(Lcom/xiaomi/ai/api/Nlp$UploadDialogState;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->b:Lcom/xiaomi/ai/api/Nlp$UploadDialogState;

    return-void
.end method

.method public setSession(Lcom/xiaomi/ai/api/Nlp$OfflineSession;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/SessionData;->a:Lcom/xiaomi/ai/api/Nlp$OfflineSession;

    return-void
.end method
