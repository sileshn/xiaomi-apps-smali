.class public final synthetic Lmiuix/animation/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmiuix/animation/internal/g;->a:I

    iput-object p2, p0, Lmiuix/animation/internal/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/animation/internal/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmiuix/animation/internal/g;->a:I

    iget-object v1, p0, Lmiuix/animation/internal/g;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmiuix/animation/internal/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    check-cast v1, Los0/i;

    sget v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->b1:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0xc

    const/16 v3, 0xc

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    const/4 v4, 0x2

    div-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v5, v6, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    div-int/2addr v2, v3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;

    new-instance v3, Lt40/j0;

    invoke-direct {v3, p0, v4}, Lt40/j0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;-><init>(Los0/i;ILt40/j0;)V

    iget v1, p0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->Z0:F

    iput v1, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;->i:F

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/animation/internal/FolmeEngine;

    check-cast v1, Lmiuix/animation/listener/EngineListener;

    invoke-static {p0, v1}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
