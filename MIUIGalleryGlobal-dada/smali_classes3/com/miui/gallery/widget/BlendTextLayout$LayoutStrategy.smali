.class public final Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;
.super Ljava/lang/Object;
.source "BlendTextLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/BlendTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LayoutStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public currentShowType:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

.field public final subtitleId:I

.field public final synthetic this$0:Lcom/miui/gallery/widget/BlendTextLayout;

.field public final titleId:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/BlendTextLayout;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 356
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->titleId:I

    iput p3, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->subtitleId:I

    .line 358
    sget-object p1, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->UNSET:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->currentShowType:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    return-void
.end method


# virtual methods
.method public final bottom(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 1

    const/4 v0, 0x0

    .line 411
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 412
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->titleId:I

    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 413
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public final center(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 2

    const/4 v0, 0x0

    .line 418
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 419
    iget v1, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->subtitleId:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v1, 0x2

    .line 420
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 423
    iput v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 424
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->titleId:I

    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 425
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 426
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public final removeConstraint(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 3

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->currentShowType:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    sget-object v1, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 400
    :pswitch_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->unset(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    goto :goto_0

    .line 388
    :pswitch_1
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 389
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 390
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 393
    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 394
    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 395
    iput v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalChainStyle:I

    .line 396
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 381
    :pswitch_2
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 382
    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 383
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    .line 375
    :pswitch_3
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 376
    iput v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 377
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final top(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 0

    .line 405
    iget p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->subtitleId:I

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 p0, 0x0

    .line 406
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 407
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public final unset(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 0

    const/4 p0, 0x0

    .line 432
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 433
    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 436
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 437
    iput p0, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-void
.end method

.method public final update(Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 1

    const-string/jumbo v0, "showType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->currentShowType:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    if-ne v0, p1, :cond_0

    return-void

    .line 362
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->removeConstraint(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 363
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->currentShowType:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    .line 364
    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 368
    :pswitch_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->unset(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    goto :goto_0

    .line 367
    :pswitch_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->center(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    goto :goto_0

    .line 366
    :pswitch_2
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->bottom(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    goto :goto_0

    .line 365
    :pswitch_3
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/widget/BlendTextLayout$LayoutStrategy;->top(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
