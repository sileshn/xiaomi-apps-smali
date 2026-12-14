.class Lcom/miui/gallery/search/CloudSearchStatusRequest$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "CloudSearchStatusRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/CloudSearchStatusRequest;->onRequestSuccess(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/miui/gallery/search/CloudSearchStatusResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/CloudSearchStatusRequest;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/CloudSearchStatusRequest;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$1;->this$0:Lcom/miui/gallery/search/CloudSearchStatusRequest;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
