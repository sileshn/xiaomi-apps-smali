.class public final synthetic Lea/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    iget p0, p0, Lea/b1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f1411f5

    invoke-static {v0}, Lcom/android/camera/data/data/x;->C(I)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v1

    invoke-static {v1}, Lz5/a;->c(Z)Z

    move-result v1

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lf7/j;->m(Z)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Li5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Li5/e;->a:I

    iput v3, v1, Li5/e;->d:I

    iput v2, v1, Li5/e;->e:I

    iput v3, v1, Li5/e;->f:I

    iput-object v0, v1, Li5/e;->g:Ljava/lang/String;

    iput-boolean v3, v1, Li5/e;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Li5/e;->i:Z

    iput v3, v1, Li5/e;->j:I

    iput-boolean v3, v1, Li5/e;->k:Z

    iput-boolean v0, v1, Li5/e;->l:Z

    iput-boolean v0, v1, Li5/e;->m:Z

    iput-object p1, v1, Li5/e;->b:[I

    iput-object p0, v1, Li5/e;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/a2;

    invoke-direct {v1, p0, p1}, Lea/a2;-><init>(Li5/e$a;I)V

    new-instance p1, LB2/K;

    const/16 v2, 0xf

    invoke-direct {p1, v1, v2}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/r;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/D1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lea/D1;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB2/b0;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
