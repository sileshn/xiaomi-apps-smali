.class public final synthetic La60/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, La60/i;->a:I

    iput-object p1, p0, La60/i;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La60/i;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La60/i;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld40/m1;

    check-cast p1, Lo10/a;

    instance-of v0, p1, Lo10/a$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object p0

    check-cast p1, Lo10/a$e;

    iget-object p1, p1, Lo10/a$e;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ld40/u;->b0(Ld40/u;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lo10/a$f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v0

    new-instance v1, Ld40/z1;

    invoke-direct {v1, p0, p1}, Ld40/z1;-><init>(Ld40/m1;Lo10/a;)V

    iget-object p0, v0, Ld40/u;->l:Lwh/d;

    new-instance p1, Lmc0/k$a;

    invoke-direct {p1, v1}, Lmc0/k$a;-><init>(Lmc0/p;)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lo10/a$d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v0

    new-instance v1, Ld40/a2;

    invoke-direct {v1, p0, p1}, Ld40/a2;-><init>(Ld40/m1;Lo10/a;)V

    iget-object p0, v0, Ld40/u;->l:Lwh/d;

    new-instance p1, Lmc0/k$a;

    invoke-direct {p1, v1}, Lmc0/k$a;-><init>(Lmc0/p;)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lo10/a$b;

    if-eqz v0, :cond_8

    check-cast p1, Lo10/a$b;

    iget-object v0, p1, Lo10/a$b;->a:Lo10/b;

    iget-object v0, v0, Lo10/b;->a:Lu80/d;

    iget-object v0, v0, Lu80/d;->a:Ljava/lang/String;

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/h;

    const-class v4, Le90/c;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    const-string v6, "modulePath"

    invoke-static {v0, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le90/c;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Le90/c;->googleHdrSupport()Z

    move-result v6

    if-nez v6, :cond_3

    move v6, v5

    goto :goto_0

    :cond_3
    move v6, v1

    :goto_0
    xor-int/2addr v6, v5

    invoke-interface {v3, v0, v6}, Lf90/h;->resolveHdr(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, Ld40/m1;->R0()Ld40/u;

    move-result-object v3

    iget-object p1, p1, Lo10/a$b;->b:Ljava/lang/String;

    iget-object v3, v3, Ld40/u;->l:Lwh/d;

    new-instance v6, Lmc0/k$c;

    invoke-direct {v6, p1, v1, v5}, Lmc0/k$c;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v6}, Lwh/d;->l(Ljava/lang/Object;)V

    const-string p1, "/action_cloud/provider"

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "/action_cloud_super_editor/provider"

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const-string v0, "/creative/provider"

    :cond_6
    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Ly60/a;->f:Lw60/k;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lw60/k;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_7

    instance-of v2, v1, Le90/f;

    if-eqz v2, :cond_7

    check-cast v1, Le90/f;

    invoke-interface {v1}, Le90/f;->supportModulePathList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    new-instance v2, Lb90/r;

    new-instance v3, Lu80/a$e;

    invoke-direct {v3, p1}, Lu80/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lb90/r;-><init>(Lu80/a$e;)V

    invoke-virtual {v1, v2}, Lr80/o;->Q0(Lb90/t;)V

    :cond_7
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/j2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "path"

    invoke-static {v0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld40/j2;->g:Landroidx/lifecycle/s0;

    new-instance p1, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, La60/s0;

    check-cast p1, Lg60/g;

    instance-of v0, p1, Lg60/g$b;

    if-eqz v0, :cond_9

    check-cast p1, Lg60/g$b;

    iget-object v0, p1, Lg60/g$b;->a:Lm60/a;

    invoke-virtual {p0, v0}, La60/s0;->X0(Lm60/a;)V

    iget-object p0, p0, La60/s0;->o:Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lg60/g$b;->a:Lm60/a;

    const-string v0, "state"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lm60/a;->a:Z

    if-nez p1, :cond_9

    iput-boolean v1, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->h0:Z

    iput-boolean v1, p0, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->i0:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/matting/view/portrait/MattingGestureView;->v()V

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
