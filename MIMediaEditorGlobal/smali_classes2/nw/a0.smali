.class public final synthetic Lnw/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/b;
.implements Lbm/p$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnw/a0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object p0, p0, Lnw/a0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->i:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "MovieActivity_"

    const-string p1, "movie activity is finish on saving finish"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->p:Lcom/miui/gallery/movie/entity/MovieInfo;

    iget-boolean p2, p2, Lcom/miui/gallery/movie/entity/MovieInfo;->d:Z

    if-nez p2, :cond_1

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object p2, p0, Lcom/miui/gallery/movie/ui/activity/MovieActivity;->j:Lcom/miui/gallery/movie/ui/activity/MovieActivity;

    invoke-static {p1}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p3, Landroid/content/Intent;

    const-string v0, "com.android.camera.action.REVIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.miui.gallery"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "com.miui.gallery.extra.deleting_include_cloud"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lnw/a0;->a:Ljava/lang/Object;

    check-cast p0, Lnw/j0;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnw/i;->p0(I)V

    return-void
.end method
