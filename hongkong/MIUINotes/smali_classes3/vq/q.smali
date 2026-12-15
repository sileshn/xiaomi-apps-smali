.class public final Lvq/q;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyq/j;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvq/t;ZLyq/l;Lyq/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvq/q;->a:I

    .line 1
    iput-object p1, p0, Lvq/q;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvq/q;->c:Z

    iput-object p3, p0, Lvq/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvq/q;->b:Lyq/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyq/j;ZLandroid/view/View;Lgv/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvq/q;->a:I

    .line 2
    iput-object p1, p0, Lvq/q;->b:Lyq/j;

    iput-boolean p2, p0, Lvq/q;->c:Z

    iput-object p3, p0, Lvq/q;->d:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/internal/m;

    iput-object p4, p0, Lvq/q;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvq/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvq/q;->b:Lyq/j;

    iget-boolean v1, p0, Lvq/q;->c:Z

    invoke-virtual {v0, v1}, Lyq/j;->setMIsCollapsed$penpicker_miuixRelease(Z)V

    if-nez v1, :cond_3

    iget-object v1, v0, Lyq/j;->y:Log/f;

    if-eqz v1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lyq/j;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvq/q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lyq/j;->a:Lvq/x;

    iget-object v1, v1, Lvq/x;->v:Lcr/d;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcr/d;->e:Ldr/b;

    sget-object v3, Ldr/b;->a:Ldr/b;

    if-ne v2, v3, :cond_1

    check-cast v1, Lcr/a;

    invoke-virtual {v0, v1}, Lyq/j;->x(Lcr/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lyq/j;->m()V

    goto :goto_1

    :cond_2
    const-string p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lvq/q;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/m;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvq/q;->d:Ljava/lang/Object;

    check-cast v0, Lvq/t;

    iget-boolean v1, v0, Lvq/t;->h:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lvq/t;->C()V

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lvq/q;->c:Z

    if-eqz v1, :cond_5

    sget-object v1, Ldr/c;->d:Ldr/c;

    iget-object v2, p0, Lvq/q;->e:Ljava/lang/Object;

    check-cast v2, Lyq/l;

    invoke-virtual {v2, v1}, Lyq/l;->setPickerPosition(Ldr/c;)V

    new-instance v1, Ltl/i;

    iget-object p0, p0, Lvq/q;->b:Lyq/j;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-boolean p0, v0, Lvq/t;->y:Z

    invoke-virtual {v0}, Lvq/t;->C()V

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lvq/t;->t()V

    :cond_6
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
