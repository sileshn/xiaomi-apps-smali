.class public final synthetic Lfn/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lbe0/t$a;
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfn/v1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    iget-object p0, p0, Lfn/v1;->a:Ljava/lang/Object;

    check-cast p0, Lpv/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpv/f;->a()V

    return-void

    :cond_0
    const-string p1, "NetworkPermissionRequester"

    const-string p2, "network not allowed, reason:ActiveNetworkNotAllowed"

    invoke-static {p1, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpv/e$a;->d:Lpv/e$a;

    iget-object p0, p0, Lpv/f;->a:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lfn/v1;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;

    iget-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->M:I

    if-lez p0, :cond_c

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    invoke-static {}, Ljm0/d;->E()V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p0}, Ljm0/d;->z(Landroid/content/Context;)V

    iget-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->V:Luh0/a;

    invoke-virtual {p0}, Luh0/a;->i()V

    iget p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->o:I

    if-nez p0, :cond_2

    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/d;

    iget-object p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->d0:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$f;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/d;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$f;)V

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    goto/16 :goto_5

    :cond_2
    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;

    iget-object p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->c0:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$e;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/g;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$e;)V

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    invoke-virtual {v1}, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->v0()V

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->q:Z

    if-nez p1, :cond_8

    iget p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->p:I

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    iget p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->M:I

    if-lez p1, :cond_5

    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->Y:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$a;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/b;-><init>(ILcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$a;)V

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    goto/16 :goto_5

    :cond_5
    const/4 p1, 0x4

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x5

    if-ne p0, p1, :cond_7

    :goto_0
    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;

    iget-object p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->m:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->O:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->Z:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$b;

    invoke-direct {p0, v3}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->h:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->k:Ljava/lang/String;

    new-instance p1, Landroidx/viewpager2/widget/h;

    invoke-direct {p1}, Landroidx/viewpager2/widget/h;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/a;->o:Landroidx/viewpager2/widget/h;

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    goto/16 :goto_5

    :cond_7
    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/g;

    iget-object p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->c0:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$e;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/g;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$e;)V

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    invoke-virtual {v1}, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->v0()V

    goto :goto_5

    :cond_8
    :goto_1
    iget p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->p:I

    sget-object p1, Llo/p;->a:Ljava/util/ArrayList;

    if-ltz p0, :cond_a

    invoke-static {}, Llo/p$a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p0, p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Llo/p$a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-object p0, p0, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    const-string p1, "key"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v4, p0

    goto :goto_4

    :cond_a
    :goto_3
    const-string p0, ""

    goto :goto_2

    :goto_4
    iget-boolean p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->K:Z

    if-eqz p0, :cond_b

    new-instance p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;

    iget-object p1, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->I:Ljava/lang/String;

    iget-object v2, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->Q:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->R:Ljava/lang/String;

    iget-object v5, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->b0:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$d;

    invoke-direct {p0, v5}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    new-instance v5, Lcom/miui/gallery/vlog/match/vlog/rule/e$a;

    invoke-direct {v5, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/e$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/e;)V

    iput-object v5, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->q:Lcom/miui/gallery/vlog/match/vlog/rule/e$a;

    iput-object v4, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->g:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->o:Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/e;->p:Ljava/lang/String;

    iput-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/miui/gallery/vlog/match/vlog/rule/f;

    iget-object v2, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->l:Ljava/util/ArrayList;

    iget-boolean v3, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->q:Z

    iget-object v5, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->I:Ljava/lang/String;

    iget-object v6, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->a0:Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$c;

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/vlog/match/vlog/rule/f;-><init>(Landroidx/fragment/app/w;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$c;)V

    iput-object v0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    :goto_5
    iget-object p0, v1, Lcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity;->T:Lcom/miui/gallery/vlog/match/vlog/rule/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfn/h;

    invoke-direct {p1, p0}, Lfn/h;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, p1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p1, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v0, p1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    sget-object v0, Lur0/a;->d:Lur0/a$c;

    sget-object v1, Lur0/a;->e:Lur0/a$g;

    sget-object v2, Lur0/a;->c:Lur0/a$b;

    new-instance v3, Lwr0/j;

    invoke-direct {v3, v0, v1, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p1, v3}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->d:Lwr0/j;

    return-void

    :cond_c
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const-string p0, "VlogTemplateMatch_"

    const-string p1, "video files is empty"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d0()V
    .locals 1

    iget-object p0, p0, Lfn/v1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    sget v0, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->x1:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method
