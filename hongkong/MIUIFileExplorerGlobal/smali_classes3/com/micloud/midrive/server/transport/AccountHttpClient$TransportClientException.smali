.class public Lcom/micloud/midrive/server/transport/AccountHttpClient$TransportClientException;
.super Lcom/micloud/midrive/server/transport/exception/RequestIOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/server/transport/AccountHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransportClientException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/transport/exception/RequestIOException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
