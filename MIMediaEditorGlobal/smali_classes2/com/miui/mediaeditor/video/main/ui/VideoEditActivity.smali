.class public final Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;
.super Lkg0/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;",
        "Lkg0/a;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static j:Z


# instance fields
.field public final i:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lkg0/a;-><init>()V

    new-instance v0, Lhj0/c;

    invoke-direct {v0, p0}, Lhj0/c;-><init>(Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;)V

    new-instance v1, Landroidx/lifecycle/w1;

    const-class v2, Lhj0/f;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity$a;

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity$a;-><init>(Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity$b;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity$b;-><init>(Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;->i:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final k0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "VideoEditActivity"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-boolean v2, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;->j:Z

    if-nez v2, :cond_0

    const-string v2, "onCreate process restart"

    invoke-static {v0, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v1}, Lkg0/a;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lkg0/a;->onCreate(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {p0}, Lmx/c;->a(Landroid/app/Activity;)V

    iget-boolean v2, p0, Lkg0/a;->h:Z

    if-nez v2, :cond_1

    const-string v2, "cta not Agreed"

    invoke-static {v0, v2}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;->j:Z

    if-nez p1, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;->i:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0/f;

    iget-object v3, p1, Lhj0/f;->g:Lpf0/h;

    invoke-interface {v3}, Lpf0/h;->a()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lns0/o$a;

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lpf0/s;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parseIntent "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VideoEditActivityVM"

    invoke-static {v6, v5}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcj0/c;

    iget-object v6, v4, Lpf0/s;->b:Lcom/miui/mediaeditor/video/entity/VideoTrack;

    iget-object v4, v4, Lpf0/s;->c:Ljava/util/List;

    invoke-direct {v5, v6, v4}, Lcj0/c;-><init>(Lcom/miui/mediaeditor/video/entity/VideoTrack;Ljava/util/List;)V

    iput-object v5, p1, Lhj0/f;->h:Lcj0/c;

    :cond_3
    invoke-static {v3}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->G()Landroidx/fragment/app/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-class v5, Lhj0/g0;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Landroidx/fragment/app/a0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v4, "instantiate(...)"

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0b040f

    invoke-virtual {v3, v4, p1, v1}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->i(Z)I

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v3, Lhj0/e;

    invoke-direct {v3, p0, v1}, Lhj0/e;-><init>(Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;Lrs0/f;)V

    const/4 v4, 0x3

    invoke-static {p1, v1, v1, v3, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Ldo0/c;->c(Landroidx/fragment/app/w;)V

    sget-object p1, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lae0/h;->a(Lpv/b;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lae0/h;->c(Ld40/l1;)V

    :cond_6
    sget-object p0, Lld0/b;->a:Lns0/r;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    if-eqz p0, :cond_8

    const/16 p1, 0x10

    if-eq p0, p1, :cond_8

    const/16 p1, 0x20

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    :cond_8
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "isDarkMode="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    sput-boolean v0, Lcom/miui/mediaeditor/video/main/ui/VideoEditActivity;->j:Z

    invoke-super {p0}, Lpv/b;->onDestroy()V

    sget-object p0, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p0

    invoke-virtual {p0}, Lae0/h;->e()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lnv/a;->onResume()V

    sget-object p0, Lae0/h;->l:Lns0/r;

    invoke-static {}, Lae0/h$a;->a()Lae0/h;

    move-result-object p0

    iget-boolean v0, p0, Lae0/h;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lae0/h;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lae0/h;->c(Ld40/l1;)V

    :cond_0
    return-void
.end method
