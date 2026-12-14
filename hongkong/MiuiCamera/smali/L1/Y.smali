.class public final synthetic LL1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ8/a$b;
.implements Lcom/android/camera/fragment/settings/j;
.implements Li5/d$b;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LL1/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Lic/P;)V
    .locals 0

    .line 2
    const/4 p1, 0x7

    iput p1, p0, LL1/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public b(Lmiuix/preference/SingleChoicePreferenceCategory;)V
    .locals 2

    const-string p0, "preference"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/T0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/T0;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LC2/T0;->y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmiuix/preference/SingleChoicePreferenceCategory;->q0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LC2/T0;->t(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/data/data/F;->D0(FI)V

    :cond_0
    return-void
.end method

.method public d(I)Li5/a;
    .locals 4

    iget p0, p0, LL1/Y;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class p1, LA2/d;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->a:I

    iput v0, p1, Li5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Li5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Li5/a;->h:Z

    iput-object p0, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Li5/a;->d:I

    iput-object v2, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean v3, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean v3, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, p0}, Lf7/j;->U0(Z)I

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Li5/a;->a:I

    const/4 p1, 0x0

    iput p1, v0, Li5/a;->b:I

    const v1, 0x7f140dae

    iput v1, v0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Li5/a;->h:Z

    iput-object v1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object v1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->j:Z

    iput-boolean p0, v0, Li5/a;->k:Z

    iput-boolean p1, v0, Li5/a;->l:Z

    iput-boolean p0, v0, Li5/a;->m:Z

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, p0}, Lf7/j;->G0(Z)I

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li5/a;->a:I

    iput p1, v0, Li5/a;->b:I

    const p1, 0x7f140ed4

    iput p1, v0, Li5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Li5/a;->h:Z

    iput-object p1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object p1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Li5/a;->j:Z

    iput-boolean p0, v0, Li5/a;->k:Z

    iput-boolean v1, v0, Li5/a;->l:Z

    iput-boolean p0, v0, Li5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
