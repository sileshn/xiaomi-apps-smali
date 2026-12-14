.class public final synthetic Lga/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lga/B;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lga/B;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/A;->a:Lga/B;

    iput p2, p0, Lga/A;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Li5/d;

    iget-object v0, p0, Lga/A;->a:Lga/B;

    iget-object v1, v0, Lga/B;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, v0, Lga/B;->a:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const v4, 0x7f0e023e

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p1, Li5/d;->g:Li5/d$c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lga/A;->b:I

    invoke-interface {v2, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/xiaomi/microfilm/milive/mode/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/xiaomi/microfilm/milive/mode/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lga/k;

    invoke-direct {p1, v1}, Lga/k;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lga/k;->c(Li5/e;)V

    iget p0, p0, Li5/e;->j:I

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p0, v0, Lga/B;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lga/B;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
