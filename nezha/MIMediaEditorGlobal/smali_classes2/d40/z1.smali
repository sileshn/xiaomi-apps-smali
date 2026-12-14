.class public final Ld40/z1;
.super Lmc0/p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo10/a;

.field public final synthetic b:Ld40/m1;


# direct methods
.method public constructor <init>(Ld40/m1;Lo10/a;)V
    .locals 0

    iput-object p2, p0, Ld40/z1;->a:Lo10/a;

    iput-object p1, p0, Ld40/z1;->b:Ld40/m1;

    invoke-direct {p0}, Lmc0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Ld40/z1;->a:Lo10/a;

    check-cast v0, Lo10/a$f;

    iget-object v0, v0, Lo10/a$f;->a:Ljava/lang/String;

    iget-object p0, p0, Ld40/z1;->b:Ld40/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->N:Lwh/d;

    invoke-virtual {v1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->f0:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/h;->obtainAttachActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "from_claw"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld40/m1;->V0()Ldj/o;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldj/o;->c0(Ldj/o;Z)V

    :cond_3
    return-void
.end method
