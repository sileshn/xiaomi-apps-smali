.class public final synthetic La60/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La60/d0;->a:I

    iput-object p1, p0, La60/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La60/d0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, La60/d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    check-cast p1, Lpv/e$a;

    sget v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    sget-object v0, Lpv/e$a;->b:Lpv/e$a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lvp/r;

    invoke-direct {v0, p0, v2}, Lvp/r;-><init>(Lcom/miui/mediaeditor/aicr/AIManagerActivity;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lo00/x0;

    check-cast p1, Lns0/s;

    iget-object v0, p1, Lns0/s;->c:Ljava/lang/Object;

    iget-object v3, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo00/x0;->o:Lo00/m0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lo00/m0;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v5

    const/16 v6, 0x23

    if-ne v5, v6, :cond_2

    move-object v2, v4

    :cond_3
    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v2, :cond_4

    iput-boolean v1, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->f:Z

    :cond_4
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lo00/x0;->m:Lo00/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object p0, p0, Lo00/x0;->o:Lo00/m0;

    if-eqz p0, :cond_6

    iget-object p1, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/lang/String;

    const-string v0, "progress"

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lo00/m0;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lo00/m0;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lle0/x;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_7

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lle0/x;->i:Lle0/q0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Ljh0/c;->j(I)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, La60/s0;

    check-cast p1, Lg60/a;

    instance-of v0, p1, Lg60/a$c;

    if-eqz v0, :cond_9

    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getInpainted()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->getDetected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    const-string v0, "PhotoMattingFragment"

    const-string v3, "inpaintResult success"

    invoke-static {v0, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    check-cast p1, Lg60/a$c;

    iget-object p1, p1, Lg60/a$c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, Le60/d;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iput-object p1, v0, Le60/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v1}, La60/s0;->R0(Landroid/graphics/Bitmap;Z)V

    iget-object p0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->setInpainted(Z)V

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
