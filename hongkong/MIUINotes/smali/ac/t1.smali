.class public final Lac/t1;
.super Lac/h;
.source "SourceFile"


# instance fields
.field public g:Lac/j;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public final o:Lac/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lac/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lac/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lac/t1;->o:Lac/e;

    const v0, 0x7f0d02d8

    invoke-super {p0, p1, v0}, Lac/h;->f(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08d0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08d2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->j:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08cd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->l:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/h;->e:Landroid/view/View;

    const v1, 0x7f0a08d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/t1;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/t1;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lac/t1;->o:Lac/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/t1;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/t1;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/t1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/t1;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/t1;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lac/t1;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
