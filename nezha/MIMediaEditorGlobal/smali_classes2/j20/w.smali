.class public final synthetic Lj20/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj20/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/w;->a:Lj20/s0;

    iput p2, p0, Lj20/w;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj20/w;->a:Lj20/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget v1, v1, Lj20/i;->j0:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iget p0, p0, Lj20/w;->b:I

    if-ne p0, v1, :cond_2

    iget-object p0, v0, Lr20/e;->L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    goto :goto_0

    :cond_2
    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lr20/e;->K:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_5
    :goto_1
    return-void
.end method
