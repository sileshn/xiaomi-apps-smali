.class public final Leh0/w;
.super Lze0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Leh0/w;",
        "Lze0/b;",
        "<init>",
        "()V",
        "clip_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:Lfh0/c;

.field public g:Lvv/f;

.field public final h:Lns0/r;

.field public final i:Lns0/r;

.field public final j:Landroidx/lifecycle/w1;

.field public final k:Leh0/w$a;

.field public final l:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lze0/b;-><init>()V

    new-instance v0, Leh0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh0/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Leh0/w;->h:Lns0/r;

    new-instance v0, Leh0/m;

    invoke-direct {v0, p0, v1}, Leh0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Leh0/w;->i:Lns0/r;

    new-instance v0, Leh0/n;

    invoke-direct {v0, p0}, Leh0/n;-><init>(Leh0/w;)V

    new-instance v1, Leh0/w$b;

    invoke-direct {v1, p0}, Leh0/w$b;-><init>(Leh0/w;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Leh0/w$c;

    invoke-direct {v3, v1}, Leh0/w$c;-><init>(Leh0/w$b;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Leh0/e0;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Leh0/w$d;

    invoke-direct {v3, v1}, Leh0/w$d;-><init>(Lns0/i;)V

    new-instance v4, Leh0/w$e;

    invoke-direct {v4, v1}, Leh0/w$e;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Leh0/w;->j:Landroidx/lifecycle/w1;

    new-instance v0, Leh0/w$a;

    invoke-direct {v0, p0}, Leh0/w$a;-><init>(Leh0/w;)V

    iput-object v0, p0, Leh0/w;->k:Leh0/w$a;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Leh0/o;

    invoke-direct {v1, p0}, Leh0/o;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Leh0/w;->l:Lf/b;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v2, Leh0/p;

    invoke-direct {v2, p0}, Leh0/p;-><init>(Leh0/w;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Leh0/w;->m:Lf/b;

    return-void
.end method

.method public static O0(Leh0/w;IIZILct0/l;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    const/16 p4, 0x14

    :cond_2
    iget-object p0, p0, Lze0/b;->d:Lye0/a;

    const-string p6, "v_clip_"

    const-string v0, "VideoClipActionFragment"

    if-nez p0, :cond_3

    const-string p0, "adapter is null"

    invoke-virtual {p6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye0/b;

    invoke-interface {p5, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_6

    const-string p0, "find no add item"

    invoke-virtual {p6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lye0/b;

    invoke-virtual {p5, p3}, Lye0/b;->h(Z)V

    invoke-virtual {p5, p4}, Lye0/b;->g(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p5, p1}, Lye0/b;->i(I)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p5, p2}, Lye0/b;->j(I)V

    :cond_8
    invoke-virtual {p0, v1, p5}, Ljh0/c;->K(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 13

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lei0/a;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lei0/a;

    instance-of v1, v0, Lei0/a$b;

    const-string v2, "msg"

    const-string v3, "v_clip_"

    const-string v4, "VideoClipActionFragment"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pick-upper-bound"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "pick-lower-bound"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "pick-need-origin"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "pick_close_type"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.miui.gallery"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Leh0/w;->l:Lf/b;

    invoke-virtual {p0, p1}, Lf/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "gallery not found for replace pick: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v1, v0, Lei0/a$c;

    if-eqz v1, :cond_2

    new-instance p1, Lfh0/c;

    invoke-direct {p1}, Lfh0/c;-><init>()V

    iput-object p1, p0, Leh0/w;->f:Lfh0/c;

    new-instance v0, Leh0/z;

    invoke-direct {v0, p0}, Leh0/z;-><init>(Leh0/w;)V

    iput-object v0, p1, Lfh0/c;->q:Leh0/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class v0, Lfh0/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, v0, Lei0/a$e;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Leh0/w;->K0()V

    return-void

    :cond_3
    instance-of v1, v0, Lei0/a$g;

    if-eqz v1, :cond_6

    check-cast p1, Lei0/a$g;

    iget-object p1, p1, Lei0/a$g;->a:Lye0/m;

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {p0}, Leh0/w;->I0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v6, 0xe

    if-eq v1, v6, :cond_5

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "updateItem unknown operateType="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v0}, Leh0/w;->T0(Llf0/f;)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Llf0/f;->d()Z

    move-result p1

    xor-int/lit8 v9, p1, 0x1

    new-instance v11, Leh0/e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->Q0(Llf0/f;)V

    return-void

    :pswitch_3
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->R0(Llf0/f;)V

    return-void

    :pswitch_4
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->M0(Llf0/f;)V

    return-void

    :pswitch_5
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->N0(Llf0/f;)V

    return-void

    :pswitch_6
    move-object v6, p0

    invoke-virtual {v0}, Llf0/f;->d()Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    new-instance v5, Leh0/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void

    :pswitch_7
    move-object v6, p0

    invoke-virtual {v6}, Leh0/w;->P0()V

    return-void

    :pswitch_8
    move-object v6, p0

    invoke-virtual {v0}, Llf0/f;->d()Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    new-instance v5, Leh0/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void

    :pswitch_9
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->S0(Llf0/f;)V

    return-void

    :cond_5
    move-object v6, p0

    invoke-virtual {v6, v0}, Leh0/w;->L0(Llf0/f;)V

    return-void

    :cond_6
    move-object v6, p0

    instance-of p0, v0, Lei0/a$f;

    if-eqz p0, :cond_b

    check-cast p1, Lei0/a$f;

    iget p0, p1, Lei0/a$f;->c:I

    iget p1, p1, Lei0/a$f;->b:I

    iget-object v0, v6, Lze0/b;->d:Lye0/a;

    if-nez v0, :cond_7

    const-string p0, "adapter is null"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, v0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye0/b;

    const-string v6, "it"

    invoke-static {v5, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lye0/n;

    if-eqz v6, :cond_8

    check-cast v5, Lye0/n;

    iget-object v5, v5, Lye0/n;->g:Lye0/m;

    sget-object v6, Lye0/m;->o:Lye0/m;

    if-ne v5, v6, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_a

    const-string p0, "find no add item"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v0, v2}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye0/b;

    invoke-virtual {v1, p1}, Lye0/b;->g(I)V

    invoke-virtual {v1, p0}, Lye0/b;->k(I)V

    invoke-virtual {v0, v2, v1}, Ljh0/c;->K(ILjava/lang/Object;)V

    return-void

    :cond_b
    instance-of p0, v0, Lei0/a$h;

    if-eqz p0, :cond_c

    invoke-virtual {v6}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    iget-object p1, p0, Lze0/d;->g:Lze0/f;

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.video.clip.action.data.ClipActionRepo"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldh0/b;

    iget-object p0, p0, Leh0/e0;->i:Lcj0/c;

    invoke-virtual {p0}, Lcj0/c;->o()Z

    move-result p0

    iget-object v0, p1, Ldh0/b;->b:Lbw0/r1;

    invoke-virtual {p1, p0}, Ldh0/b;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_c
    instance-of p0, v0, Lei0/a$d;

    if-eqz p0, :cond_e

    check-cast p1, Lei0/a$d;

    iget-object p0, p1, Lei0/a$d;->b:Lye0/n;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leh0/a0;

    invoke-direct {v0, v6, p0}, Leh0/a0;-><init>(Leh0/w;Lye0/n;)V

    new-instance p0, Lng0/d;

    invoke-direct {p0, p1, v0}, Lng0/d;-><init>(Landroidx/fragment/app/w;Lng0/c;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lng0/d;->onSuccess()V

    return-void

    :cond_d
    new-instance v0, Lng0/a;

    invoke-direct {v0, p0}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p1, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_e
    instance-of p0, v0, Lei0/a$a;

    if-eqz p0, :cond_f

    invoke-virtual {v6}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    invoke-virtual {p0}, Leh0/e0;->l0()V

    return-void

    :cond_f
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lze0/d;
    .locals 0

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    return-object p0
.end method

.method public final I0()I
    .locals 5

    iget-object v0, p0, Leh0/w;->h:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object p0

    invoke-virtual {p0}, Lcj0/c;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "v_clip_"

    const-string v2, "VideoClipActionFragment"

    if-nez p0, :cond_0

    const-string p0, "clipIndex is invalid, videoClips size is 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ltz v0, :cond_2

    if-lt v0, p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clipIndex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is invalid, videoClips size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final J0()Leh0/e0;
    .locals 0

    iget-object p0, p0, Leh0/w;->j:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh0/e0;

    return-object p0
.end method

.method public final K0()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v1

    invoke-virtual {p0}, Leh0/w;->I0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v7}, Leh0/w;->M0(Llf0/f;)V

    invoke-virtual {p0, v7}, Leh0/w;->S0(Llf0/f;)V

    invoke-virtual {p0, v7}, Leh0/w;->R0(Llf0/f;)V

    invoke-virtual {p0, v7}, Leh0/w;->T0(Llf0/f;)V

    invoke-virtual {p0, v7}, Leh0/w;->Q0(Llf0/f;)V

    invoke-virtual {p0}, Leh0/w;->P0()V

    invoke-virtual {p0, v7}, Leh0/w;->N0(Llf0/f;)V

    invoke-virtual {v7}, Llf0/f;->d()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    new-instance v5, Leh0/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    invoke-virtual {v7}, Llf0/f;->d()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v5, Leh0/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    invoke-virtual {v7}, Llf0/f;->d()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v5, Leh0/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    invoke-virtual {p0, v7}, Leh0/w;->L0(Llf0/f;)V

    iget-object v0, p0, Lze0/b;->d:Lye0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L0(Llf0/f;)V
    .locals 12

    iget-object v0, p1, Llf0/f;->g:Ljf0/c;

    iget-boolean v0, v0, Ljf0/c;->a:Z

    iget-boolean v1, p1, Llf0/f;->k:Z

    iget-wide v2, p1, Llf0/f;->m:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Llf0/f;->g()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean p1, p1, Llf0/f;->l:Z

    if-eqz p1, :cond_2

    :cond_1
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    sget-object p1, Lgh0/a;->b:Lhs/o;

    iget-object v0, p1, Lhs/o;->b:Liq/m0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Liq/m0;->e:Liq/g0;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Liq/g0;

    sget-object v1, Liq/f0;->a:Liq/f0;

    invoke-direct {v0, v1}, Liq/g0;-><init>(Liq/f0;)V

    :cond_4
    iget-object v0, v0, Liq/g0;->a:Liq/f0;

    sget-object v1, Liq/f0;->d:Liq/f0;

    if-ne v0, v1, :cond_5

    const/16 p1, 0x13

    :goto_2
    move v9, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lhs/o;->a()Liq/n0;

    move-result-object p1

    sget-object v0, Liq/n0;->d:Liq/n0;

    if-ne p1, v0, :cond_6

    const/16 p1, 0x11

    goto :goto_2

    :cond_6
    const/16 p1, 0x14

    goto :goto_2

    :goto_3
    new-instance v10, Leh0/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final M0(Llf0/f;)V
    .locals 10

    iget-object v0, p1, Llf0/f;->g:Ljf0/c;

    iget-boolean v0, v0, Ljf0/c;->a:Z

    iget-boolean v1, p1, Llf0/f;->l:Z

    if-nez v1, :cond_0

    const v2, 0x7f080fa9

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const v2, 0x7f080fa8

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    const v1, 0x7f141005

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_1
    const v1, 0x7f141003

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    :goto_4
    move v6, p1

    goto :goto_5

    :cond_2
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    new-instance v8, Leh0/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x8

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final N0(Llf0/f;)V
    .locals 12

    iget-object v0, p1, Llf0/f;->g:Ljf0/c;

    iget-boolean v0, v0, Ljf0/c;->a:Z

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Llf0/f;->l:Z

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result v1

    :goto_0
    invoke-virtual {p1}, Llf0/f;->d()Z

    move-result v4

    iget-boolean p1, p1, Llf0/f;->k:Z

    if-eqz p1, :cond_2

    const p1, 0x7f140f20

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_2
    const p1, 0x7f140f2b

    goto :goto_1

    :goto_2
    if-nez v4, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    new-instance v10, Leh0/i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x9

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final P0()V
    .locals 13

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    invoke-static {v0}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf0/f;

    invoke-virtual {v0}, Llf0/f;->d()Z

    move-result v0

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v1

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    iget-object v1, v1, Llf0/h;->a:Ljava/util/List;

    invoke-static {v1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf0/f;

    invoke-virtual {v1}, Llf0/f;->d()Z

    move-result v1

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v2

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v3, p0, Leh0/w;->h:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget v3, v3, Lpf0/u;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    if-le v2, v5, :cond_0

    goto :goto_0

    :cond_0
    move v9, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v3, v0, :cond_3

    if-nez v1, :cond_1

    if-le v2, v5, :cond_0

    goto :goto_0

    :cond_3
    if-le v2, v5, :cond_0

    goto :goto_0

    :goto_1
    new-instance v11, Leh0/l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final Q0(Llf0/f;)V
    .locals 12

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Llf0/f;->l:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result v0

    :goto_0
    invoke-virtual {p1}, Llf0/f;->d()Z

    move-result v3

    iget-object v4, p1, Llf0/f;->g:Ljf0/c;

    iget-boolean v4, v4, Ljf0/c;->a:Z

    iget-object p1, p1, Llf0/f;->b:Llf0/k;

    iget v5, p1, Llf0/k;->d:I

    iget p1, p1, Llf0/k;->e:I

    invoke-static {v5, p1}, Lvk0/e;->h(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v5, "v_clip_"

    const-string v6, "VideoClipActionFragment"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "updateItemReverse video size is 8K,it will be slow!"

    invoke-static {v5, v6}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    const v4, 0x7f140f8a

    :goto_1
    move v7, v4

    goto :goto_2

    :cond_3
    const v4, 0x7f1401fc

    goto :goto_1

    :goto_2
    if-nez v3, :cond_4

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    new-instance v10, Leh0/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x8

    const v6, 0x7f0802e4

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final R0(Llf0/f;)V
    .locals 10

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Llf0/f;->l:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result v0

    :goto_0
    invoke-virtual {p1}, Llf0/f;->d()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    new-instance v8, Leh0/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final S0(Llf0/f;)V
    .locals 10

    invoke-virtual {p1}, Llf0/f;->d()Z

    move-result v0

    iget-object p1, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->a()J

    move-result-wide v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x3e8

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateItemSplit enable="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " trackDuration = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v_clip_"

    const-string v1, "VideoClipActionFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Leh0/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final T0(Llf0/f;)V
    .locals 11

    iget-object v0, p1, Llf0/f;->g:Ljf0/c;

    iget-boolean v0, v0, Ljf0/c;->a:Z

    invoke-virtual {p1}, Llf0/f;->f()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Llf0/f;->l:Z

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llf0/f;->e()Z

    move-result v1

    :goto_0
    invoke-virtual {p1}, Llf0/f;->d()Z

    move-result v4

    iget-boolean p1, p1, Llf0/f;->k:Z

    if-nez v4, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    invoke-virtual {p1}, Leh0/e0;->j0()Z

    move-result p1

    if-nez p1, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    new-instance v9, Leh0/k;

    const/4 p1, 0x0

    invoke-direct {v9, p1}, Leh0/k;-><init>(I)V

    const/16 v10, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Leh0/w;->O0(Leh0/w;IIZILct0/l;I)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lze0/b;->onDestroyView()V

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    const/4 v0, 0x0

    sput-object v0, Lgh0/a;->a:Leh0/d0;

    iget-object v1, p0, Leh0/w;->f:Lfh0/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbf0/b;->I0()V

    :cond_0
    iget-object v1, p0, Leh0/w;->g:Lvv/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/p;->A0()V

    :cond_1
    iput-object v0, p0, Leh0/w;->g:Lvv/f;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v0

    invoke-virtual {v0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Leh0/v;->h:Leh0/v;

    new-instance v4, Leh0/s;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Leh0/s;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1, v3, v4}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    invoke-super {p0, p1, p2}, Lze0/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    iget-object p2, p1, Leh0/e0;->j:Lif0/s;

    invoke-interface {p2}, Lif0/s;->pause()V

    sget-object p2, Lgh0/a;->a:Leh0/d0;

    sget-object p2, Lye0/m;->o:Lye0/m;

    new-instance v0, Leh0/d0;

    invoke-direct {v0, p1, p2}, Leh0/d0;-><init>(Leh0/e0;Lye0/m;)V

    sput-object v0, Lgh0/a;->a:Leh0/d0;

    iget-object p1, p0, Leh0/w;->h:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->f:Lhg0/a;

    sget-object p2, Lhg0/a;->a:Lhg0/a;

    if-ne p1, p2, :cond_0

    const p1, 0x7f080f93

    goto :goto_0

    :cond_0
    const p1, 0x7f080f94

    :goto_0
    iget-object p2, p0, Lze0/b;->e:Lff0/k;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lff0/k;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "reverse_dialog"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lvv/f;

    if-eqz p2, :cond_1

    check-cast p1, Lvv/f;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Leh0/w;->k:Leh0/w$a;

    iput-object p2, p1, Lvv/f;->q:Lvv/f$a;

    iput-object p1, p0, Leh0/w;->g:Lvv/f;

    :cond_2
    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    iget-object p1, p1, Leh0/e0;->p:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leh0/x;->h:Leh0/x;

    new-instance v1, Leh0/q;

    invoke-direct {v1, p0, v5}, Leh0/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v3, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, p2, v0, v3, v1}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p1

    iget-object p1, p1, Leh0/e0;->p:Lbw0/d1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leh0/y;->h:Leh0/y;

    new-instance v1, Leh0/r;

    invoke-direct {v1, p0, v5}, Leh0/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, p2, v0, v3, v1}, Lng0/e;->a(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    return-void
.end method
