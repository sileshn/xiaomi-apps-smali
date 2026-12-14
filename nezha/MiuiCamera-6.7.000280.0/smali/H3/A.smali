.class public final synthetic LH3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/A;->a:I

    iput-object p1, p0, LH3/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LH3/A;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, Lz2/i;

    invoke-virtual {p0}, Lz2/i;->k()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->N(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "panel_menu"

    const-string v0, "attr_cinelook"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-interface {p0, p1}, La7/D;->Xf(I)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LZp/i;

    invoke-virtual {p1}, LZp/i;->Q()LXp/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const-string v1, "PanoramaModeViewModel"

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "toggleMoveDirection: current move direction invalid!"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object p0, LXp/g;->d:LXp/g;

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_3
    sget-object p0, LXp/g;->e:LXp/g;

    goto :goto_1

    :cond_4
    sget-object p0, LXp/g;->b:LXp/g;

    goto :goto_1

    :cond_5
    sget-object p0, LXp/g;->c:LXp/g;

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, LZp/i;->Q()LXp/g;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "toggleMoveDirection: from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LZp/i;->g0:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LYp/b;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYp/a;

    const-string v2, "$this$setState"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LYp/a;

    iget-boolean v3, p0, LYp/a;->b:Z

    iget-boolean p0, p0, LYp/a;->c:Z

    invoke-direct {v2, v0, v3, p0}, LYp/a;-><init>(LXp/g;ZZ)V

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lr7/A;

    invoke-virtual {v1, v2}, LYp/b;->f(Lr7/A;)Lr7/A;

    move-result-object v4

    invoke-interface {v3, p0, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, LZp/m;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LZp/m;-><init>(LZp/i;LXp/g;LBw/e;)V

    invoke-virtual {p1, p0}, LM6/b;->m(LMw/p;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/fast/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/Y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA6/Y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "M_fastMotion_"

    const-string v0, "VALUE_FN_manual_adjust"

    invoke-static {p0, p1, v0}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, LM4/u;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/h;->os(ZZ)V

    return-void

    :pswitch_4
    const/4 p1, 0x6

    iget-object p0, p0, LH3/A;->b:Ljava/lang/Object;

    check-cast p0, LH3/E;

    invoke-virtual {p0, p1}, LH3/E;->onBackEvent(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
