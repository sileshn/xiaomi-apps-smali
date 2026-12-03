.class public final synthetic Lmiuix/appcompat/app/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/K;->c:Ljava/lang/Object;

    iput p2, p0, Lmiuix/appcompat/app/K;->b:I

    iput-object p3, p0, Lmiuix/appcompat/app/K;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/preference/q;Landroidx/preference/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/appcompat/app/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/K;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/appcompat/app/K;->d:Ljava/lang/Object;

    iput p3, p0, Lmiuix/appcompat/app/K;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmiuix/appcompat/app/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/K;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmiuix/appcompat/app/K;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/l;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    iget v0, v0, Lmiuix/preference/q;->W:I

    iget p0, p0, Lmiuix/appcompat/app/K;->b:I

    invoke-virtual {v3, v0, p0}, Lcom/miui/support/drawable/CardStateDrawable;->d(II)V

    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/K;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iget v1, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    iget v2, p0, Lmiuix/appcompat/app/K;->b:I

    if-ne v1, v2, :cond_2

    iget-boolean v0, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/K;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
