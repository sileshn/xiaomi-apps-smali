.class public final synthetic Lmiuix/miuixbasewidget/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmiuix/miuixbasewidget/widget/a;->a:I

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->c(Lmiuix/miuixbasewidget/widget/FilterSortView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->a(Lmiuix/miuixbasewidget/widget/FabShadowHelper;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
