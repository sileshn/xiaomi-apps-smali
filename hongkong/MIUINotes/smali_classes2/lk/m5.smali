.class public final Llk/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Llk/t5;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Llk/t5;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/m5;->a:Landroid/view/View;

    iput-object p2, p0, Llk/m5;->b:Landroid/widget/TextView;

    iput-object p3, p0, Llk/m5;->c:Landroid/view/View;

    iput-object p4, p0, Llk/m5;->d:Landroid/widget/TextView;

    iput-object p5, p0, Llk/m5;->e:Llk/t5;

    iput-object p6, p0, Llk/m5;->f:Landroid/view/View;

    iput-object p7, p0, Llk/m5;->g:Landroid/view/View;

    iput-object p8, p0, Llk/m5;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Llk/b4;

    instance-of p2, p1, Llk/a4;

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Llk/m5;->g:Landroid/view/View;

    iget-object v5, p0, Llk/m5;->f:Landroid/view/View;

    iget-object v1, p0, Llk/m5;->e:Llk/t5;

    iget-object v2, p0, Llk/m5;->c:Landroid/view/View;

    iget-object v3, p0, Llk/m5;->b:Landroid/widget/TextView;

    iget-object v4, p0, Llk/m5;->a:Landroid/view/View;

    iget-object v7, p0, Llk/m5;->d:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-eqz p2, :cond_0

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v6, v8}, Llk/t5;->c(Landroid/view/View;Landroid/view/View;Z)V

    return-object v0

    :cond_0
    instance-of p2, p1, Llk/z3;

    if-eqz p2, :cond_2

    iget-boolean p2, v1, Llk/t5;->g:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lj9/n;->a:Lj9/n;

    check-cast p1, Llk/z3;

    iget-object v2, p1, Llk/z3;->a:Ljava/lang/String;

    iget-object v3, v1, Llk/t5;->i:Ljava/lang/String;

    invoke-virtual {p2, v3, v2}, Lj9/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Llk/z3;->a:Ljava/lang/String;

    iget-object v2, p0, Llk/m5;->a:Landroid/view/View;

    iget-object v3, p0, Llk/m5;->b:Landroid/widget/TextView;

    iget-object v4, p0, Llk/m5;->c:Landroid/view/View;

    iget-object v7, p0, Llk/m5;->h:Landroid/widget/TextView;

    invoke-static/range {v1 .. v8}, Llk/t5;->d(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of p0, p1, Llk/y3;

    if-eqz p0, :cond_4

    iget-boolean p0, v1, Llk/t5;->g:Z

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v6, v8}, Llk/t5;->c(Landroid/view/View;Landroid/view/View;Z)V

    :cond_4
    :goto_0
    return-object v0
.end method
