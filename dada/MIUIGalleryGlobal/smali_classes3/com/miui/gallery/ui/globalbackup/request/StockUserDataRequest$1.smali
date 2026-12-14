.class Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "StockUserDataRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;->onRequestSuccess(Lorg/json/JSONObject;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/miui/gallery/ui/globalbackup/request/StockUserDataResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$1;->this$0:Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
