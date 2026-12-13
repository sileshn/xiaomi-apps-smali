.class public final synthetic Lcom/miui/gallery/collage/widget/t;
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

    iput p2, p0, Lcom/miui/gallery/collage/widget/t;->a:I

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/miui/gallery/collage/widget/t;->a:I

    iget-object p0, p0, Lcom/miui/gallery/collage/widget/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lso/m;

    check-cast p1, Ljava/util/List;

    new-instance v0, Lmo/a;

    invoke-direct {v0, p1}, Lmo/a;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lso/m;->d:Lmo/a;

    iget-object p1, p0, Lso/m;->b:Lcn/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcn/m;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lso/m;->d:Lmo/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lso/m;->l:Lso/m$h;

    invoke-virtual {p1, v0}, Lnp/a;->H(Lnp/c;)V

    :cond_0
    iget-object p0, p0, Lso/m;->d:Lmo/a;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmo/a;->j(I)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Lgn/x;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lgn/y0;

    invoke-interface {p0}, Lgn/y0;->V()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    check-cast p1, Lcom/miui/gallery/collage/widget/f;

    sget v0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->r:I

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->c:Lcom/miui/gallery/collage/widget/f;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
