.class public final synthetic Lea/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 6

    iget p0, p0, Lea/t1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR2/f;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    const-class v2, LE7/q;

    invoke-virtual {p0, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB3/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LB3/b;-><init>(I)V

    new-instance v3, LF4/B;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LF4/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v3, Ly2/D0;

    invoke-virtual {p0, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v3, Lea/B3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lea/B3;-><init>(II)V

    new-instance p1, LH9/t;

    const/4 v4, 0x1

    invoke-direct {p1, v4, v3}, LH9/t;-><init>(ILCw/l;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f0805a4

    iput v4, v3, Li5/e;->a:I

    iput v1, v3, Li5/e;->d:I

    iput v1, v3, Li5/e;->e:I

    const v4, 0x7f14015b

    iput v4, v3, Li5/e;->f:I

    const/4 v4, 0x0

    iput-object v4, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v3, Li5/e;->h:Z

    iput-boolean v0, v3, Li5/e;->i:Z

    iput p0, v3, Li5/e;->j:I

    iput-boolean v1, v3, Li5/e;->k:Z

    iput-boolean v0, v3, Li5/e;->l:Z

    iput-boolean v0, v3, Li5/e;->m:Z

    iput-object v2, v3, Li5/e;->b:[I

    iput-object p1, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->D0()Z

    move-result v0

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, v0}, Lf7/j;->J0(Z)I

    move-result v2

    invoke-interface {v1, v0}, Lf7/j;->s(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    const v4, 0x7f14068f

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Li5/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Li5/e;->a:I

    iput v3, v4, Li5/e;->d:I

    iput v1, v4, Li5/e;->e:I

    iput v3, v4, Li5/e;->f:I

    iput-object v0, v4, Li5/e;->g:Ljava/lang/String;

    iput-boolean v3, v4, Li5/e;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Li5/e;->i:Z

    iput v3, v4, Li5/e;->j:I

    iput-boolean v3, v4, Li5/e;->k:Z

    iput-boolean v0, v4, Li5/e;->l:Z

    iput-boolean v0, v4, Li5/e;->m:Z

    iput-object p1, v4, Li5/e;->b:[I

    iput-object p0, v4, Li5/e;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
