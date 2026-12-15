.class public Lcom/xiaomi/ai/api/Nlp$UploadEosRejectionSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/EventPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "UploadEosRejectionSession"
    namespace = "Nlp"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Nlp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadEosRejectionSession"
.end annotation


# instance fields
.field private itemInfo:Ljava/lang/String;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/api/Nlp$UploadEosRejectionSession;->itemInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getItemInfo()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Nlp$UploadEosRejectionSession;->itemInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setItemInfo(Ljava/lang/String;)Lcom/xiaomi/ai/api/Nlp$UploadEosRejectionSession;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Nlp$UploadEosRejectionSession;->itemInfo:Ljava/lang/String;

    return-object p0
.end method
