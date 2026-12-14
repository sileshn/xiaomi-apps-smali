.class Lcom/miui/gallery/net/NetApi$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/base/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/net/NetApi$2;->subscribe(Lf1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/net/NetApi$2;

.field final synthetic val$emitter:Lf1/g;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/NetApi$2;Lf1/g;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/NetApi$2$1;->this$0:Lcom/miui/gallery/net/NetApi$2;

    iput-object p2, p0, Lcom/miui/gallery/net/NetApi$2$1;->val$emitter:Lf1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs onResponse([Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/net/NetApi$2$1;->val$emitter:Lf1/g;

    new-instance v1, Lcom/miui/gallery/util/OptionalResult;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/OptionalResult;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lf1/g;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/net/NetApi$2$1;->this$0:Lcom/miui/gallery/net/NetApi$2;

    iget-object p0, p0, Lcom/miui/gallery/net/NetApi$2;->val$request:Lcom/miui/gallery/net/base/VolleyRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " onResponseSuccess"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetApi"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponseError(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/gallery/net/NetApi$2$1;->val$emitter:Lf1/g;

    new-instance p2, Lcom/miui/gallery/util/OptionalResult;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/miui/gallery/util/OptionalResult;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lf1/g;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/net/NetApi$2$1;->this$0:Lcom/miui/gallery/net/NetApi$2;

    iget-object p0, p0, Lcom/miui/gallery/net/NetApi$2;->val$request:Lcom/miui/gallery/net/base/VolleyRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " onResponseError"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetApi"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
