.class public final synthetic Lea/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 7

    iget p0, p0, Lea/h1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v0

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, v0}, Lf7/j;->p0(Z)I

    move-result v2

    invoke-interface {v1, v0}, Lf7/j;->X0(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f141279

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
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

    :pswitch_0
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    iget-boolean p0, p0, LA2/j;->n:Z

    if-eqz p0, :cond_2

    const v0, 0x7f1400d5

    goto :goto_2

    :cond_2
    const v0, 0x7f140058

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140801

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v1, v2, v0}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc7/c;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {}, Lc7/c;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v2

    :goto_4
    const/16 v4, 0xcc

    if-eq p1, v4, :cond_5

    const/16 v4, 0xa6

    if-eq p1, v4, :cond_5

    if-eqz v1, :cond_5

    const/16 p1, 0x8

    goto :goto_5

    :cond_5
    move p1, v3

    :goto_5
    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    new-instance v5, Li5/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f0804e7

    iput v6, v5, Li5/e;->a:I

    iput v3, v5, Li5/e;->d:I

    iput v3, v5, Li5/e;->e:I

    iput v3, v5, Li5/e;->f:I

    iput-object v0, v5, Li5/e;->g:Ljava/lang/String;

    iput-boolean p0, v5, Li5/e;->h:Z

    iput-boolean v2, v5, Li5/e;->i:Z

    iput p1, v5, Li5/e;->j:I

    iput-boolean v3, v5, Li5/e;->k:Z

    iput-boolean v2, v5, Li5/e;->l:Z

    iput-boolean v2, v5, Li5/e;->m:Z

    iput-object v4, v5, Li5/e;->b:[I

    iput-object v1, v5, Li5/e;->c:[Ljava/lang/String;

    return-object v5

    :pswitch_1
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/H2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lea/H2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB3/i0;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
