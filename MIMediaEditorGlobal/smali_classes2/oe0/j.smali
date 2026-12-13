.class public final Loe0/j;
.super Lye0/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Loe0/j;",
        "Lye0/h;",
        "<init>",
        "()V",
        "audio_release"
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
.field public final f:Lns0/r;

.field public final g:Lns0/r;

.field public final h:Landroidx/lifecycle/w1;

.field public final i:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lye0/h;-><init>()V

    new-instance v0, Loe0/b;

    invoke-direct {v0, p0}, Loe0/b;-><init>(Loe0/j;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Loe0/j;->f:Lns0/r;

    new-instance v0, Loe0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe0/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Loe0/j;->g:Lns0/r;

    new-instance v0, Loe0/d;

    invoke-direct {v0, p0, v1}, Loe0/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Loe0/j$e;

    invoke-direct {v1, p0}, Loe0/j$e;-><init>(Loe0/j;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Loe0/j$f;

    invoke-direct {v3, v1}, Loe0/j$f;-><init>(Loe0/j$e;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Loe0/l;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v3

    new-instance v4, Loe0/j$g;

    invoke-direct {v4, v1}, Loe0/j$g;-><init>(Lns0/i;)V

    new-instance v5, Loe0/j$h;

    invoke-direct {v5, v1}, Loe0/j$h;-><init>(Lns0/i;)V

    invoke-static {p0, v3, v4, v5, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Loe0/j;->h:Landroidx/lifecycle/w1;

    const-class v0, Lbm0/p;

    invoke-virtual {v2, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Loe0/j$b;

    invoke-direct {v1, p0}, Loe0/j$b;-><init>(Loe0/j;)V

    new-instance v2, Loe0/j$c;

    invoke-direct {v2, p0}, Loe0/j$c;-><init>(Loe0/j;)V

    new-instance v3, Loe0/j$d;

    invoke-direct {v3, p0}, Loe0/j$d;-><init>(Loe0/j;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Loe0/j;->i:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0()Lpf0/g;
    .locals 0

    invoke-virtual {p0}, Loe0/j;->I0()Loe0/l;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Lmg0/a;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldi0/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ldi0/a;

    instance-of v0, p1, Ldi0/a$b;

    if-eqz v0, :cond_3

    iget-object p1, p0, Loe0/j;->f:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-wide v0, p1, Lpf0/u;->c:J

    invoke-virtual {p0}, Loe0/j;->I0()Loe0/l;

    move-result-object p1

    iget-object p1, p1, Loe0/l;->h:Lif0/s;

    invoke-interface {p1}, Lif0/s;->i()Lmn0/c;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmn0/c;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Loe0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Loe0/j;->J0(ZLct0/l;)V

    return-void

    :cond_3
    sget-object v0, Ldi0/a$a;->a:Ldi0/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loe0/f;

    invoke-direct {v0, p0}, Loe0/f;-><init>(Loe0/j;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Loe0/f;->onSuccess()V

    return-void

    :cond_4
    new-instance p0, Lng0/a;

    invoke-direct {p0, v0}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {p1, p0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic G0()Lvf0/g;
    .locals 0

    invoke-virtual {p0}, Loe0/j;->I0()Loe0/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0()Lye0/j;
    .locals 0

    invoke-virtual {p0}, Loe0/j;->I0()Loe0/l;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Loe0/l;
    .locals 0

    iget-object p0, p0, Loe0/j;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe0/l;

    return-object p0
.end method

.method public final J0(ZLct0/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lct0/l<",
            "-",
            "Lye0/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lye0/h;->d:Lye0/a;

    const-string v0, "v_audio_"

    const-string v1, "VideoAudioActionFragment"

    if-nez p0, :cond_0

    const-string p0, "adapter is null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye0/b;

    invoke-interface {p2, v4}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_3

    const-string p0, "find no add item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lye0/b;

    invoke-virtual {p2, p1}, Lye0/b;->h(Z)V

    invoke-virtual {p0, v3, p2}, Ljh0/c;->K(ILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lye0/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loe0/i;->h:Loe0/i;

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/mediaeditor/photo/reedit/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lng0/e;->b(Lbw0/q1;Landroidx/lifecycle/i0;Lkt0/m;Lct0/l;)V

    iget-object p1, p0, Loe0/j;->i:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm0/p;

    iget-object p1, p1, Lbm0/p;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    new-instance v0, Loe0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe0/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance p0, Loe0/j$a;

    invoke-direct {p0, v0}, Loe0/j$a;-><init>(Loe0/a;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
