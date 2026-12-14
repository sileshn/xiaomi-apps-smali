.class public Lcom/miui/gallery/net/NetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetApi"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/miui/gallery/net/BaseGalleryRequest;)Lf1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/net/BaseGalleryRequest;",
            ")",
            "Lf1/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/miui/gallery/net/NetApi$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/net/NetApi$1;-><init>(Lcom/miui/gallery/net/BaseGalleryRequest;)V

    .line 2
    new-instance p0, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    return-object p0
.end method

.method public static create(Lcom/miui/gallery/net/base/VolleyRequest;)Lf1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/gallery/net/base/VolleyRequest;",
            ")",
            "Lf1/f;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/miui/gallery/net/NetApi$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/net/NetApi$2;-><init>(Lcom/miui/gallery/net/base/VolleyRequest;)V

    .line 4
    new-instance p0, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    return-object p0
.end method
