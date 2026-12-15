.class public final synthetic Lac/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/e0;


# direct methods
.method public synthetic constructor <init>(Lac/e0;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V
    .locals 0

    iput p3, p0, Lac/d0;->a:I

    iput-object p1, p0, Lac/d0;->b:Lac/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lac/d0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/d0;->b:Lac/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lac/d0;->b:Lac/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
