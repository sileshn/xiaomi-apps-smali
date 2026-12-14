.class public final synthetic LAp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAp/l;->a:I

    iput-object p1, p0, LAp/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAp/l;->b:Ljava/lang/Object;

    iget p0, p0, LAp/l;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lgk/a;

    iget-object v1, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LCy/a;->a:I

    iget v0, v0, Lgk/a;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_0
    invoke-static {}, LEB/a;->a()LWx/F0;

    move-result-object p0

    check-cast v0, Lct/d0;

    iget-object v0, v0, Lct/d0;->d:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXx/g;

    invoke-static {p0, v0}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object p0

    invoke-static {p0}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, LVs/b$a;

    check-cast v0, LVs/b;

    invoke-direct {p0, v0}, LVs/b$a;-><init>(LVs/b;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    check-cast v0, LS9/c;

    iget-object v0, v0, LS9/c;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Ly9/u;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LDq/v;

    iget-object p0, v0, LDq/v;->g0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBq/a;

    iget-object p0, p0, LBq/a;->h:LZx/p;

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance v1, LDq/v$f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LDq/v$f;-><init>(LDq/v;Lrw/d;)V

    new-instance v0, LZx/Q;

    invoke-direct {v0, v1, p0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    return-object v0

    :pswitch_4
    sget-object p0, LAp/m;->T:LSs/o;

    check-cast v0, LAp/m;

    invoke-virtual {v0}, LAp/m;->Ns()LAp/p;

    move-result-object p0

    sget-object v0, Lyp/c$b;->a:Lyp/c$b;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
