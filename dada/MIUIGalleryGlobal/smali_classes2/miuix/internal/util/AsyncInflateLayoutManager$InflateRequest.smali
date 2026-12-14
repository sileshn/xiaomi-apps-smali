.class public Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;
.super Ljava/lang/Object;
.source "AsyncInflateLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/util/AsyncInflateLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InflateRequest"
.end annotation


# instance fields
.field public count:I

.field public layoutId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput p1, p0, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->layoutId:I

    .line 273
    iput p2, p0, Lmiuix/internal/util/AsyncInflateLayoutManager$InflateRequest;->count:I

    return-void
.end method
