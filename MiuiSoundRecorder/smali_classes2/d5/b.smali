.class public final synthetic Ld5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld5/e;


# direct methods
.method public synthetic constructor <init>(Ld5/e;I)V
    .locals 0

    iput p2, p0, Ld5/b;->a:I

    iput-object p1, p0, Ld5/b;->b:Ld5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld5/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld5/b;->b:Ld5/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Ld5/b;->b:Ld5/e;

    iget-object v0, p0, Ld5/e;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld5/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ld5/e;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
