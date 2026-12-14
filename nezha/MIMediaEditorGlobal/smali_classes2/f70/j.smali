.class public final synthetic Lf70/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lui/e$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lf70/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf70/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lui/e$c;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lf70/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lf70/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "output file path is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MagicLogger VideoPreviewPresenter"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnd0/f$a;->b:Lnd0/f$a;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lsd0/d;->e(Lq1/a;)V

    :cond_0
    const-class p1, Lik/a;

    invoke-static {p1}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object p1

    check-cast p1, Lik/a;

    invoke-interface {p1, p0}, Lik/a;->a(Ljava/lang/String;)V

    invoke-static {p0}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p1, p0, Lf70/j;->a:Ljava/lang/Object;

    check-cast p1, Lf70/m;

    iget-object p0, p0, Lf70/j;->b:Ljava/lang/Object;

    check-cast p0, Lf70/b;

    iget-object p2, p1, Lf70/m;->l:Ljava/lang/String;

    const-string v0, "change mode by user"

    invoke-static {p2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lf70/m;->L:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_0
    invoke-virtual {p0, p3}, Lf70/b;->j(I)V

    invoke-virtual {p1}, Lf70/m;->U0()Lg70/a;

    move-result-object p0

    iput p3, p0, Lg70/a;->m:I

    iget-object p0, p1, Lf70/m;->U:Lcom/miui/mediaeditor/photo/outpaint/undoredo/a;

    if-eqz p0, :cond_1

    sget-object p2, Lcom/miui/mediaeditor/photo/outpaint/undoredo/OutpaintOperation$a;->a:Lcom/miui/mediaeditor/photo/outpaint/undoredo/OutpaintOperation$a;

    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/photo/outpaint/undoredo/a;->a(Lcom/miui/mediaeditor/photo/outpaint/undoredo/OutpaintOperation$a;)V

    :cond_1
    invoke-virtual {p1}, Lf70/m;->c1()V

    invoke-virtual {p1}, Lf70/m;->U0()Lg70/a;

    move-result-object p0

    iget p0, p0, Lg70/a;->m:I

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lf70/m;->U0()Lg70/a;

    move-result-object p0

    const/16 p2, 0x19

    iput p2, p0, Lg70/a;->n:I

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lf70/m;->R0(Z)V

    invoke-virtual {p1, p0}, Lf70/m;->X0(Z)V

    return p0
.end method
