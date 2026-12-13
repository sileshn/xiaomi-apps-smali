.class public final synthetic Lcom/miui/gallery/collage/widget/r;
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

    iput p2, p0, Lcom/miui/gallery/collage/widget/r;->a:I

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/miui/gallery/collage/widget/r;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzj0/e;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzj0/e;->e:Lak0/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lak0/c;->I(I)V

    :cond_0
    iget-object p0, p0, Lzj0/e;->d:Lyj0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lyj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    iget-object v0, v0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {v0}, Ljm0/d;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->j:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljm0/c;

    invoke-interface {v4}, Ljm0/c;->k0()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-ltz v5, :cond_2

    invoke-interface {v4}, Ljm0/c;->X()J

    move-result-wide v5

    cmp-long v5, v1, v5

    if-gtz v5, :cond_2

    invoke-virtual {v0}, Lqn/a;->d0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :cond_3
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    iget-object v0, v0, Lgn/x0;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Lgn/x;->q()Lgn/x0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgn/x0;->g0(I)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    check-cast p1, Lcom/miui/gallery/collage/widget/f;

    sget v0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->r:I

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->e:Lcom/miui/gallery/collage/widget/f;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
