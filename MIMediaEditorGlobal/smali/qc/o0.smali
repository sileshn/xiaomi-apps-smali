.class public final Lqc/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lqc/o0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;

    iget-object p2, p0, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;->l:Ltk/h;

    iget-object p2, p2, Ltk/h;->i:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqk/b;

    iget p2, p2, Lqk/b;->e:I

    const-string p3, "index"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0xc9

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 p0, 0x0

    return p0
.end method
