.class public final synthetic Lwf/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat/c;
.implements Lc/b;
.implements Lbg/i;
.implements Lzd/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/q0;->a:I

    iput-object p1, p0, Lwf/q0;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/q0;->b:Lwf/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseNormalNoteEditFragment"

    const-string/jumbo v1, "showSharePopupWindow/onIntentSelected.."

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lqm/l;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqm/l;->a()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljm/l;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeFlags(I)V

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public n(Lkt/b;)V
    .locals 3

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/q0;->b:Lwf/o1;

    iget-wide v0, p0, Lug/a;->l:J

    invoke-static {v0, v1}, Lcom/miui/notes/store/c;->d(J)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "BaseNormalNoteEditFragment"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lwf/q0;->b:Lwf/o1;

    iget p0, p0, Lwf/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lc/a;->a:I

    const/16 p1, 0x904

    if-ne p0, p1, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    const-string p0, "permission_info_for_korea_showed"

    invoke-static {p0, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const-string p0, "permission_info_for_post_notifications"

    invoke-static {p0, v2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lim/w;->h(Landroidx/fragment/app/r0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {p0, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    iget-object p1, v3, Lwf/o1;->p1:Ljava/lang/String;

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_1
    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {v3, p0, v1}, Lwf/o1;->H2(Lmh/w;Z)V

    invoke-virtual {v3}, Lwf/o1;->X0()V

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "RequestOnEnterCallNote-result setIsEditNotes true"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Lwf/o1;->x0:Z

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v3, Lwf/o1;->l1:Lc/d;

    invoke-static {v3, p0}, Lt6/m5;->i(Landroidx/fragment/app/m0;Lc/d;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget p1, Lxh/n;->camera_permission_required:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Landroid/net/Uri;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v3, v2, p0}, Lwf/o1;->M1(Z[Landroid/net/Uri;)V

    goto :goto_1

    :cond_6
    const-string p0, "mNewGalleryResult , images is null "

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(I)V
    .locals 1

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/q0;->b:Lwf/o1;

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmh/w;->z(I)V

    :cond_0
    return-void
.end method
