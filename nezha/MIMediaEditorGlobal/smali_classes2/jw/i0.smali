.class public final synthetic Ljw/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ljw/i0;->a:I

    iput-object p1, p0, Ljw/i0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljw/i0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljw/i0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lys/j;

    check-cast p1, Lys/s;

    iget-boolean v0, p1, Lys/s;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lys/s;->b:Lys/r;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "export failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIResultExportFragment"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lys/s;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lys/j;->B0()Lys/m;

    invoke-static {p1}, Ldv/c;->j(Ljava/lang/String;)V

    sget-object v0, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {p1, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsd0/d;->e(Lq1/a;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.REVIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.gallery"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.miui.gallery.extra.deleting_include_cloud"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lql0/l;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lql0/l;->h:Lll0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lll0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lql0/b;

    sget-object v2, Ljh0/c$a;->b:Ljh0/c$a;

    invoke-direct {v1, p1, v2}, Ljh0/c;-><init>(Ljava/util/List;Ljh0/c$a;)V

    new-instance p1, Lql0/i;

    invoke-direct {p1, p0, v1}, Lql0/i;-><init>(Lql0/l;Lql0/b;)V

    invoke-virtual {v1, p1}, Lnp/a;->H(Lnp/c;)V

    iput-object v1, p0, Lql0/l;->g:Lql0/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Ljw/t0;

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljw/s;->o0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->j:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ljw/t0;->O:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-static {v0}, Lw10/a;->c0(Lyv/a;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ljw/p0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljw/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p0, :cond_8

    iget-boolean v0, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->h:Lkw/c;

    if-eqz p1, :cond_7

    iget-object v1, p1, Lkw/c;->c:Lqt/k;

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iget-object v1, p1, Lkw/d;->a:Lqt/k;

    :cond_7
    :goto_2
    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;->setOperateType(Lqt/k;)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
