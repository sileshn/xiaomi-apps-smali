.class public final Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;
.super Lmk/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/g<",
        "Lrk/b;",
        "Lrk/d;",
        "Lrk/m;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lpk/a;

.field public f:Lpk/b;

.field public g:I

.field public final h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

.field public i:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/g;-><init>()V

    new-instance v0, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    invoke-direct {v0}, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/miui/gallery/magic/idphoto/menu/a;

    invoke-direct {v0, p0}, Lcom/miui/gallery/magic/idphoto/menu/a;-><init>(Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;)V

    return-object v0
.end method

.method public final e()Lmk/f;
    .locals 1

    new-instance v0, Lrk/d;

    invoke-direct {v0, p0}, Lrk/d;-><init>(Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;)V

    return-object v0
.end method

.method public final h(IILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0xc9

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const-string p1, "index"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p3, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    invoke-virtual {p3, p1}, Lpk/a;->I(I)Ljava/lang/Boolean;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrk/m;

    invoke-interface {p3, p1}, Lrk/m;->d(I)V

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->j(IZ)V

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrk/m;

    iget-object p3, p0, Lmk/g;->d:Lmk/f;

    check-cast p3, Lrk/d;

    invoke-virtual {p3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrk/l;

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget-object p0, p0, Lpk/a;->i:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk/b;

    iget-object p0, p0, Lqk/b;->c:Ljava/lang/String;

    invoke-interface {p3, p0}, Lrk/l;->a(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p2, p0}, Lrk/m;->b(I)V

    return-void
.end method

.method public final j(IZ)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p2, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->i:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;

    if-nez p2, :cond_0

    new-instance p2, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;

    invoke-direct {p2, p0}, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;-><init>(Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;)V

    iput-object p2, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->i:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "PHOTOSTYLECALLBACK"

    iget-object v2, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->i:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter$MyPhotoStyleCallBack;

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lpl/b;

    invoke-direct {v1}, Lpl/b;-><init>()V

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1405f5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    invoke-virtual {v1, p1}, Lpk/a;->I(I)Ljava/lang/Boolean;

    iget-object v1, p0, Lmk/g;->d:Lmk/f;

    check-cast v1, Lrk/d;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/l;

    iget-object v2, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget-object v2, v2, Lpk/a;->i:Ljava/util/ArrayList;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk/b;

    iget-object v2, v2, Lqk/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget-object v3, v3, Lpk/a;->i:Ljava/util/ArrayList;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk/b;

    iget-object v3, v3, Lqk/b;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lrk/l;->b(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget-object v2, v2, Lpk/a;->i:Ljava/util/ArrayList;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk/b;

    iget-object v2, v2, Lqk/b;->a:Ljava/lang/String;

    const-string v3, "type"

    invoke-static {v3, v2}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v4, Lpl/q$a;->a:Lpl/q;

    iput-object v2, v4, Lpl/q;->c:Ljava/lang/String;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v2, "idcard"

    const-string v4, "spec_sel"

    invoke-static {v2, v4, v3}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    aget v2, v1, v0

    iget-object v3, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    iput v2, v3, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->b:I

    const/4 v4, 0x1

    aget v4, v1, v4

    iput v4, v3, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->a:I

    const/4 v4, 0x2

    aget v5, v1, v4

    iput v5, v3, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->e:I

    const/4 v5, 0x3

    aget v1, v1, v5

    iput v1, v3, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->d:I

    const/high16 v1, 0x44960000    # 1200.0f

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v3, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->f:F

    sget-object v1, Lpl/l;->b:Lpl/l;

    const-string v2, "idp_size_bg"

    const-string v6, "\u8bc1\u4ef6\u7167\u5207\u6362\u5c3a\u5bf8"

    invoke-virtual {v1, v2, v6}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    invoke-virtual {p2, v5, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    invoke-virtual {p2, v4, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v2, v6}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lrk/b;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p0, p0, Lrk/b;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    return-void
.end method
