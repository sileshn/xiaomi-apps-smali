.class public final synthetic La60/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/l;->a:I

    iput-object p1, p0, La60/l;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La60/l;->a:I

    iget-object p0, p0, La60/l;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqh0/x;

    check-cast p1, Ljava/util/List;

    const-string v0, "items"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnh0/a;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lkh0/a;

    sget-object v2, Ljh0/c$a;->b:Ljh0/c$a;

    invoke-direct {v1, p1, v2}, Ljh0/c;-><init>(Ljava/util/List;Ljh0/c$a;)V

    new-instance p1, Lqh0/j;

    invoke-direct {p1, p0, v1}, Lqh0/j;-><init>(Lqh0/x;Lkh0/a;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    iput-object v1, p0, Lqh0/x;->e:Lkh0/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Ld40/m1;

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p0

    iget-object p0, p0, Ld40/u;->o:Lwh/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lup/a$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    new-instance p0, Lup/a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object p0, v1, Ldj/o;->h:Lup/a$a;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, La60/s0;

    check-cast p1, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    iget-object p0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->y:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->I:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->y:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$c;->g()Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;->a(Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->I:Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode$a;->a(Lcom/miui/mediaeditor/photo/matting/view/portrait/PortraitNode;)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Llp/b;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
