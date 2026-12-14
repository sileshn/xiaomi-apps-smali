.class Lcom/xiaomi/passport/utils/AccountLoginUploader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/utils/AccountLoginUploader;->retryAccountLoginUpload(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$sid:Ljava/lang/String;

.field final synthetic val$userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$2;->val$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$2;->val$sid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$2;->val$userId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/passport/utils/AccountLoginUploader$2;->val$sid:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/passport/utils/AccountLoginUploader;->uploadAccountLogin(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
