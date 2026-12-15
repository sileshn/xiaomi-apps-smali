.class public Lcom/miui/handwriting/common/data/bean/CanvasBgBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gridLand:I

.field public gridPortrait:I

.field public style:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;->style:I

    iput p2, p0, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;->gridPortrait:I

    iput p3, p0, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;->gridLand:I

    return-void
.end method
