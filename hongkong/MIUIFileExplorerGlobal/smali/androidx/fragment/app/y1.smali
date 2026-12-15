.class public final Landroidx/fragment/app/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/a2;

.field public final synthetic c:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;Landroidx/fragment/app/a2;I)V
    .locals 0

    iput p3, p0, Landroidx/fragment/app/y1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/y1;->c:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/y1;->b:Landroidx/fragment/app/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/y1;->c:Landroidx/fragment/app/m;

    iget-object v1, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/y1;->b:Landroidx/fragment/app/a2;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/y1;->c:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/y1;->b:Landroidx/fragment/app/a2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/a2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    iget-object v1, v1, Landroidx/fragment/app/a2;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
