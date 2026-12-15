.class public final synthetic Lva/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lva/o;


# direct methods
.method public synthetic constructor <init>(Lva/o;I)V
    .locals 0

    iput p2, p0, Lva/k;->a:I

    iput-object p1, p0, Lva/k;->b:Lva/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lva/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lva/k;->b:Lva/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lva/k;->b:Lva/o;

    iget-object p1, p0, Lva/o;->k:Lza/a;

    const/4 v0, 0x0

    iput v0, p1, Lza/a;->b:I

    invoke-virtual {p1}, Lza/a;->a()V

    iget-object p1, p0, Lva/o;->e:Landroid/widget/Button;

    sget v1, Lt9/b;->creation_ai_recreate:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lva/o;->i:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lva/o;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lva/o;->k:Lza/a;

    new-instance v0, Lwa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "EMPTY"

    iput-object v1, v0, Lwa/b;->a:Ljava/lang/String;

    new-instance v2, Lwa/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lwa/b;->a:Ljava/lang/String;

    new-instance v3, Lwa/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lwa/b;->a:Ljava/lang/String;

    new-instance v4, Lwa/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lwa/b;->a:Ljava/lang/String;

    filled-new-array {v0, v2, v3, v4}, [Lwa/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lza/a;->a:Ljava/util/List;

    iget-object p1, p0, Lva/o;->m:Lva/r;

    iget-object p0, p0, Lva/o;->k:Lza/a;

    iget-object p0, p0, Lza/a;->a:Ljava/util/List;

    iput-object p0, p1, Lva/r;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
