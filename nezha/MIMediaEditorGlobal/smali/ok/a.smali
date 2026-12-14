.class public final synthetic Lok/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lok/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lok/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lok/a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;

    iget-object p0, p0, Lok/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget v0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->W:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/magic/idphoto/CertificatesMakeActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "image_path"

    iget-object v2, p1, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p0, "from_creation"

    iget-boolean v1, p1, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 6

    iget-object p1, p0, Lok/a;->a:Ljava/lang/Object;

    check-cast p1, Lwg0/p;

    iget-object p0, p0, Lok/a;->b:Ljava/lang/Object;

    check-cast p0, Lxg0/c;

    invoke-virtual {p1}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p1

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg0/e;

    const-string p2, "tab"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lwg0/i0;->p:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwg0/z;

    const-string p2, "$this$setState"

    invoke-static {v0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-static/range {v0 .. v5}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p2

    invoke-interface {p0, p2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg0/z;

    iget-object p0, p0, Lwg0/z;->a:Ljava/util/List;

    invoke-static {p0, v1}, Los0/x;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwg0/e;

    iget-object p3, p3, Lwg0/e;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "tabClicked "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", itemIndex="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "MenuVM"

    invoke-static {p3, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lwg0/a0$a;

    invoke-direct {p0, p2}, Lwg0/a0$a;-><init>(I)V

    invoke-virtual {p1, p0}, Lpf0/g;->b0(Lmg0/a;)V

    const/4 p0, 0x1

    return p0
.end method
