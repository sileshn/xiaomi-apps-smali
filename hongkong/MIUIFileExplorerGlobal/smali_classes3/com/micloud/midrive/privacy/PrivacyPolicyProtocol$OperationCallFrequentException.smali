.class public Lcom/micloud/midrive/privacy/PrivacyPolicyProtocol$OperationCallFrequentException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/privacy/PrivacyPolicyProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperationCallFrequentException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "request called too frequent. "

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
