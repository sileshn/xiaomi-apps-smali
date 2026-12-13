.class public abstract Lcom/miui/gallery/widget/DebounceClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final DEFAULT_MIN_CLICK_INTERVAL:I = 0x258


# instance fields
.field private mLastClickTimeNanoseconds:J

.field private mMinClickInterval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x258

    .line 1
    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/DebounceClickListener;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf4240

    mul-int/2addr p1, v0

    .line 3
    iput p1, p0, Lcom/miui/gallery/widget/DebounceClickListener;->mMinClickInterval:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/widget/DebounceClickListener;->mLastClickTimeNanoseconds:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/miui/gallery/widget/DebounceClickListener;->mMinClickInterval:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/widget/DebounceClickListener;->mLastClickTimeNanoseconds:J

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/DebounceClickListener;->onClickConfirmed(Landroid/view/View;)V

    return-void
.end method

.method public abstract onClickConfirmed(Landroid/view/View;)V
.end method
