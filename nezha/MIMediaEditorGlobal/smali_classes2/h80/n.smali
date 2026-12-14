.class public final synthetic Lh80/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Lh80/n;->a:I

    iput-object p1, p0, Lh80/n;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh80/n;->a:I

    iget-object p0, p0, Lh80/n;->b:Lw10/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnw/y;

    check-cast p1, Low/b;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    iget-boolean v0, v0, Lnw/i;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    invoke-virtual {p1}, Lnw/i;->i0()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnw/y;->s:Lpw/c;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resetEffects() called with: effects = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FaceShapePadAdapter"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lpw/c;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    iput-boolean v1, p0, Lnw/i;->l:Z

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lnw/y;->s:Lpw/c;

    if-eqz p0, :cond_6

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lpw/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    iget-object v2, v2, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lpw/c;->i:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;

    iget-object v1, v1, Lcom/miui/mediaeditor/beauty/module/faceshape/data/FaceShapeCategory;->e:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p1, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lpw/c;->k:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw/c$a;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lpw/c$a;->y:Lzv/e;

    iget-object p0, p0, Lzv/e;->b:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lh80/s;

    move-object v2, p1

    check-cast v2, Lk80/d;

    iget-object p1, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    instance-of v1, p1, Ln80/c;

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Ln80/c;

    :cond_8
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p1

    invoke-virtual {p1}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    iget-object p1, p1, Lj80/a0;->n:Lk80/j;

    if-eqz p1, :cond_9

    iget p1, p1, Lk80/j;->a:I

    :goto_5
    move v1, p1

    goto :goto_6

    :cond_9
    const/4 p1, 0x3

    goto :goto_5

    :goto_6
    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v3, Lh80/e;

    invoke-direct {v3, v0}, Lh80/e;-><init>(Ln80/c;)V

    new-instance v4, Lh80/f;

    invoke-direct {v4, p0}, Lh80/f;-><init>(Lh80/s;)V

    new-instance v5, Lh80/g;

    invoke-direct {v5, p0}, Lh80/g;-><init>(Lh80/s;)V

    new-instance v6, Lh80/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "PhotoRemoveProFragment"

    invoke-static/range {v0 .. v6}, Le80/g;->b(Ljava/lang/String;ILk80/d;Lct0/p;Lct0/a;Lct0/a;Lct0/l;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
