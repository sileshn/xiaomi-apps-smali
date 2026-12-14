.class public final synthetic Lha/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lha/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/l2;->b:I

    iput-object p2, p0, Lha/l2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lha/l2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/l2;->c:Ljava/lang/Object;

    iput p2, p0, Lha/l2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lha/l2;->c:Ljava/lang/Object;

    iget v1, p0, Lha/l2;->b:I

    const-string v2, "it"

    iget p0, p0, Lha/l2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/y;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1, v1}, Lz2/y;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {p0, v2}, Lh7/j;->L(Z)I

    move-result p0

    check-cast v0, Lj5/a$a;

    iput p0, v0, Lj5/a$a;->b:I

    sget p0, Ltj/e;->pref_camera_auxiliary_focus_peak:I

    iput p0, v0, Lj5/a$a;->c:I

    invoke-virtual {p1, v1}, Lz2/y;->isSwitchOn(I)Z

    move-result v2

    iput-boolean v2, v0, Lj5/a$a;->f:Z

    invoke-virtual {p1, v1}, Lz2/y;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lj5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/B;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v3, La7/p1;

    invoke-virtual {v2, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Lha/V3;->i:Lha/V3;

    new-instance v5, LG4/l;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LG4/l;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lha/W3;->i:Lha/W3;

    new-instance v3, LA6/p3;

    const/4 v6, 0x6

    invoke-direct {v3, v6}, LA6/p3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string v3, "on"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "auto"

    const-string v7, "normal"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v8

    :goto_2
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lh7/i;->a:Lh7/j;

    invoke-interface {v4, p0}, Lh7/j;->L0(Ljava/lang/String;)I

    move-result p0

    if-eqz v2, :cond_4

    invoke-static {v1}, Lcom/android/camera/data/data/l;->N(I)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    check-cast v0, Lj5/h$a;

    iput-boolean v4, v0, Lj5/h$a;->g:Z

    invoke-virtual {p1, v1}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "off"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lz2/B;->m()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lz2/B;->k()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lz2/B;->l()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lz2/B;->l()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_4

    :cond_8
    const/4 v3, -0x1

    :goto_4
    iput v3, v0, Lj5/h$a;->a:I

    invoke-virtual {p1, v1}, Lz2/B;->s(I)I

    move-result p1

    iput p1, v0, Lj5/h$a;->e:I

    if-eqz p0, :cond_9

    iput p0, v0, Lj5/h$a;->d:I

    :cond_9
    invoke-static {}, Ln2/b;->f()Z

    move-result p0

    iput-boolean p0, v0, Lj5/h$a;->j:Z

    if-eqz v2, :cond_a

    invoke-static {v1}, Lcom/android/camera/data/data/l;->N(I)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    iput-boolean v8, v0, Lj5/h$a;->h:Z

    :cond_b
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
