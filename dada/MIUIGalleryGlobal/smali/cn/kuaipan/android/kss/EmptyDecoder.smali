.class public Lcn/kuaipan/android/kss/EmptyDecoder;
.super Ljava/lang/Object;
.source "EmptyDecoder.java"

# interfaces
.implements Lcn/kuaipan/android/http/IKscDecoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canEnd()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public clone()Lcn/kuaipan/android/http/IKscDecoder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/EmptyDecoder;->clone()Lcn/kuaipan/android/http/IKscDecoder;

    move-result-object p0

    return-object p0
.end method

.method public decodeData([BII)V
    .locals 0

    .line 0
    return-void
.end method

.method public init()V
    .locals 0

    .line 0
    return-void
.end method

.method public skip(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public supportRepeat()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
