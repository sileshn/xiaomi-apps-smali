.class public final synthetic Lcz0/e;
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

    iput p1, p0, Lcz0/e;->a:I

    iput-object p2, p0, Lcz0/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcz0/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcz0/e;->a:I

    iget-object v1, p0, Lcz0/e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcz0/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq40/c;

    check-cast v1, Lct0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq40/c;->L:Z

    invoke-virtual {p0}, Ljp/a;->I0()V

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
