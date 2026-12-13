.class Lcom/miui/gallery/net/NetApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/net/NetApi;->create(Lcom/miui/gallery/net/BaseGalleryRequest;)Lf1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf1/h;"
    }
.end annotation


# instance fields
.field final synthetic val$request:Lcom/miui/gallery/net/BaseGalleryRequest;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/BaseGalleryRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/NetApi$1;->val$request:Lcom/miui/gallery/net/BaseGalleryRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lf1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf1/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/net/NetApi$1$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/net/NetApi$1$1;-><init>(Lcom/miui/gallery/net/NetApi$1;Lf1/g;)V

    iget-object p0, p0, Lcom/miui/gallery/net/NetApi$1;->val$request:Lcom/miui/gallery/net/BaseGalleryRequest;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/base/BaseRequest;->execute(Lcom/miui/gallery/net/base/ResponseListener;)V

    return-void
.end method
