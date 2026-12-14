.class public final synthetic Lek0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;

.field public final synthetic b:Lek0/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lek0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0/m;->a:Landroidx/fragment/app/w;

    iput-object p2, p0, Lek0/m;->b:Lek0/r;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    if-eqz p1, :cond_4

    sget-object p1, Lph/j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    iget-object p2, p0, Lek0/m;->a:Landroidx/fragment/app/w;

    if-nez p1, :cond_0

    const p0, 0x7f140f9d

    invoke-static {p2, p0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const p0, 0x7f140f7a

    invoke-static {p2, p0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_1
    iget-object p0, p0, Lek0/m;->b:Lek0/r;

    invoke-virtual {p0}, Lvf0/f;->F0()Lif0/s;

    move-result-object p1

    invoke-interface {p1}, Lif0/s;->pause()V

    invoke-virtual {p0}, Lek0/r;->I0()Lek0/w;

    move-result-object p1

    invoke-virtual {p0}, Lpf0/e;->A0()Lcj0/c;

    move-result-object p2

    invoke-virtual {p2}, Lcj0/c;->n()Llf0/h;

    move-result-object p2

    iget-object p2, p2, Llf0/h;->a:Ljava/util/List;

    const-string v0, "videoClips"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lek0/w;->n:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek0/w$a;

    iget-boolean v1, v1, Lek0/w$a;->a:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-class v1, Lik/e;

    invoke-static {v1}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v1

    check-cast v1, Lik/e;

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek0/w$a;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-static {v2, v5, v3, v4}, Lek0/w$a;->a(Lek0/w$a;ZII)Lek0/w$a;

    move-result-object v2

    invoke-interface {v0, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    const-string v0, "TextActionVM"

    const-string v2, "AutoCaption extract"

    invoke-static {v0, v2}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmk0/g;

    iget-object v2, p1, Lek0/w;->k:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm0/d;

    invoke-direct {v0, v2, p2}, Lmk0/g;-><init>(Lkm0/d;Ljava/util/List;)V

    iget-object p2, p1, Lek0/w;->q:Lek0/w$b;

    iput-object p2, v0, Lmk0/g;->b:Lek0/w$b;

    iput-object v0, p1, Lek0/w;->m:Lmk0/g;

    invoke-interface {v1}, Lik/e;->l()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lmk0/g;->a()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance v2, Lek0/y;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v0, v3}, Lek0/y;-><init>(Lek0/w;Lik/e;Lmk0/g;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {p2, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p2

    iput-object p2, p1, Lek0/w;->p:Lyv0/g2;

    :goto_0
    iget-object p0, p0, Lek0/r;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldk0/w;

    invoke-virtual {p0}, Ldk0/w;->c()Ltk0/f;

    move-result-object p0

    sget-object p1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p1}, Ltk0/f;->D(Ljg0/b;)V

    :cond_4
    return-void
.end method
