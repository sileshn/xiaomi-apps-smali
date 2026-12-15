.class public final synthetic Landroidx/fragment/app/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/q2;

.field public final synthetic c:Landroidx/fragment/app/m2;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/q2;Landroidx/fragment/app/m2;I)V
    .locals 0

    iput p3, p0, Landroidx/fragment/app/j2;->a:I

    iput-object p1, p0, Landroidx/fragment/app/j2;->b:Landroidx/fragment/app/q2;

    iput-object p2, p0, Landroidx/fragment/app/j2;->c:Landroidx/fragment/app/m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/j2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/j2;->b:Landroidx/fragment/app/q2;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/j2;->c:Landroidx/fragment/app/m2;

    iget-object v1, v0, Landroidx/fragment/app/q2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/q2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/j2;->b:Landroidx/fragment/app/q2;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/j2;->c:Landroidx/fragment/app/m2;

    iget-object v1, v0, Landroidx/fragment/app/q2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/m2;->a:Landroidx/fragment/app/o2;

    iget-object p0, p0, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object p0, p0, Landroidx/fragment/app/m0;->mView:Landroid/view/View;

    const-string v2, "operation.fragment.mView"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/q2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/o2;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
