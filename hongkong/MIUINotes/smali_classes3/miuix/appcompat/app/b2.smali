.class public final synthetic Lmiuix/appcompat/app/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/c2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/c2;ILjava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, Lmiuix/appcompat/app/b2;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/b2;->b:Lmiuix/appcompat/app/c2;

    iput p2, p0, Lmiuix/appcompat/app/b2;->c:I

    iput-object p3, p0, Lmiuix/appcompat/app/b2;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmiuix/appcompat/app/b2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/b2;->b:Lmiuix/appcompat/app/c2;

    iget v1, v0, Lmiuix/appcompat/app/c2;->c:I

    iget v2, p0, Lmiuix/appcompat/app/b2;->c:I

    if-ne v1, v2, :cond_1

    iget-boolean v0, v0, Lmiuix/appcompat/app/c2;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/b2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/b2;->b:Lmiuix/appcompat/app/c2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmiuix/appcompat/app/b2;

    iget-object v2, p0, Lmiuix/appcompat/app/b2;->d:Ljava/util/ArrayList;

    iget p0, p0, Lmiuix/appcompat/app/b2;->c:I

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, Lmiuix/appcompat/app/b2;-><init>(Lmiuix/appcompat/app/c2;ILjava/util/ArrayList;I)V

    iget-object p0, v0, Lmiuix/appcompat/app/c2;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
