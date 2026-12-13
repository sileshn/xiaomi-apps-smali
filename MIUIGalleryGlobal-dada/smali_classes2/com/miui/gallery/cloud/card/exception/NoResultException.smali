.class public Lcom/miui/gallery/cloud/card/exception/NoResultException;
.super Ljava/lang/Exception;
.source "NoResultException.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 10
    const-string p0, "CommonGalleryRequest do not return target object!"

    return-object p0
.end method
