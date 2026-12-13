.class public final synthetic Lcz0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcz0/h;->a:I

    iput-object p2, p0, Lcz0/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcz0/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcz0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcz0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;

    iget-object p0, p0, Lcz0/h;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    new-instance v0, Lmiuix/appcompat/app/p$a;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;->c0:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140dc9

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->B(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->g(Z)V

    new-instance v1, Lrb0/r;

    invoke-direct {v1, p1, p0}, Lrb0/r;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;Landroid/view/View;)V

    const p0, 0x7f140021

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lcj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f1405f2

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->F()Lmiuix/appcompat/app/p;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcz0/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iget-object p0, p0, Lcz0/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-static {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
