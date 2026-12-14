.class public final Ld40/a2;
.super Lmc0/p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lo10/a;


# direct methods
.method public constructor <init>(Ld40/m1;Lo10/a;)V
    .locals 0

    iput-object p1, p0, Ld40/a2;->a:Ld40/m1;

    iput-object p2, p0, Ld40/a2;->b:Lo10/a;

    invoke-direct {p0}, Lmc0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Ld40/a2;->a:Ld40/m1;

    invoke-virtual {v0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->N:Lwh/d;

    iget-object p0, p0, Ld40/a2;->b:Lo10/a;

    check-cast p0, Lo10/a$d;

    iget-object v2, p0, Lo10/a$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->f0:Lwh/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    new-instance v3, Lup/a$a$a;

    iget-object p0, p0, Lo10/a$d;->a:Ljava/lang/String;

    const-string v4, "message"

    invoke-static {p0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ldj/o;->h:Lup/a$a;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->obtainAttachActivity()Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v3, "from_claw"

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ld40/m1;->V0()Ldj/o;

    move-result-object p0

    iget-object p0, p0, Ldj/o;->X:Lwh/d;

    invoke-virtual {p0, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
