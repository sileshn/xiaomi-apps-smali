.class public final synthetic Lja/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lja/w;->a:I

    iput-object p3, p0, Lja/w;->c:Ljava/lang/Object;

    iput p1, p0, Lja/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lja/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    sget v0, Lmp/i;->pref_document_mode:I

    iget-object v1, p0, Lja/w;->c:Ljava/lang/Object;

    check-cast v1, Lwp/m;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, Lja/w;->b:I

    invoke-interface {p1, p0, v0, v1}, La7/H0;->r8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lj5/g;

    iget-object v0, p0, Lja/w;->c:Ljava/lang/Object;

    check-cast v0, Lja/x;

    iget-object v1, v0, Lja/x;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, v0, Lja/x;->a:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const v4, 0x7f0e023c

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p1, Lj5/g;->g:Lj5/g$c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lja/w;->b:I

    invoke-interface {v2, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xiaomi/microfilm/vlog/vv/o;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/xiaomi/microfilm/vlog/vv/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lja/j;

    invoke-direct {p1, v1}, Lja/j;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lja/j;->c(Lj5/h;)V

    iget p0, p0, Lj5/h;->j:I

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p0, v0, Lja/x;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lja/x;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
