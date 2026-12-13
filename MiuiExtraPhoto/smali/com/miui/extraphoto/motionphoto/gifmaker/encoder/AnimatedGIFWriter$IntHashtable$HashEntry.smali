.class Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HashEntry"
.end annotation


# instance fields
.field isActive:Z

.field key:I

.field value:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1529
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->key:I

    .line 1530
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->value:Ljava/lang/Object;

    .line 1531
    iput-boolean p3, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->isActive:Z

    return-void
.end method
