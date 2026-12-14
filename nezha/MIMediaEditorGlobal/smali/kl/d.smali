.class public final synthetic Lkl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lkl/h;


# direct methods
.method public synthetic constructor <init>(Lkl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/d;->a:Lkl/h;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    const p2, 0x7f0b062a

    iget-object p0, p0, Lkl/d;->a:Lkl/h;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmk/a;->b:Lmk/g;

    check-cast p1, Lkl/k;

    invoke-virtual {p1}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    const/16 p2, 0x3f5

    invoke-virtual {p1, p2, v0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmk/a;->b:Lmk/g;

    check-cast p1, Lkl/k;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/b;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lkl/b;->j(I)V

    iget-object p1, p0, Lkl/h;->g:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lpl/a;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lkl/h;->F0(Z)V

    sget-object p0, Lml/f;->a:Ljava/util/HashMap;

    const-string p0, "639.10.1.1.15817"

    invoke-static {p0}, Lcv/h;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const p2, 0x7f0b0638

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lkl/k;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    const/16 p1, 0x3f6

    invoke-virtual {p0, p1, v0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lml/f;->a:Ljava/util/HashMap;

    const-string p0, "639.10.0.1.15820"

    invoke-static {p0}, Lcv/h;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
