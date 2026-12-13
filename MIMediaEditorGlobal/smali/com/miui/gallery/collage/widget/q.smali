.class public final synthetic Lcom/miui/gallery/collage/widget/q;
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

    iput p2, p0, Lcom/miui/gallery/collage/widget/q;->a:I

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/miui/gallery/collage/widget/q;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzj0/e;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lzj0/e;->e:Lak0/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p0

    iget-object p0, p0, Lzj0/k;->p:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    iput-object p0, v0, Lak0/c;->g:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, v0, Lak0/c;->h:Ljava/util/List;

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    new-instance v1, Lgn/q;

    invoke-direct {v1, p0, p1}, Lgn/q;-><init>(Lgn/x;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lgn/x;->g:Lgn/r0;

    if-eqz p0, :cond_5

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-boolean v0, p0, Lgn/r0;->q:Z

    iget v0, p0, Lgn/r0;->l:I

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    iput p1, p0, Lgn/r0;->l:I

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    check-cast p1, Lcom/miui/gallery/collage/widget/f;

    sget v0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->r:I

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->f:Lcom/miui/gallery/collage/widget/f;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
