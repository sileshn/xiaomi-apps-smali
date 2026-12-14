.class public final synthetic LG4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    iget p0, p0, LG4/n;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LA2/d;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lea/Z2;

    invoke-direct {v2, p1}, Lea/Z2;-><init>(I)V

    new-instance p1, LF3/e;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v3}, LF3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "ON"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lf7/j;->h(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f1413fa

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f1400d5

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f140058

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Li5/e;->a:I

    iput v2, v3, Li5/e;->d:I

    iput v1, v3, Li5/e;->e:I

    iput v2, v3, Li5/e;->f:I

    iput-object p1, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v2, v3, Li5/e;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Li5/e;->i:Z

    iput v2, v3, Li5/e;->j:I

    iput-boolean v2, v3, Li5/e;->k:Z

    iput-boolean p1, v3, Li5/e;->l:Z

    iput-boolean p1, v3, Li5/e;->m:Z

    iput-object v0, v3, Li5/e;->b:[I

    iput-object p0, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080578

    invoke-static {v0}, Lea/V0;->b(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400f6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f1400d5

    goto :goto_2

    :cond_2
    const v3, 0x7f140058

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080577

    iput v3, v2, Li5/e;->a:I

    iput v0, v2, Li5/e;->d:I

    const/4 v0, 0x0

    iput v0, v2, Li5/e;->e:I

    iput v0, v2, Li5/e;->f:I

    iput-object v1, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v0, v2, Li5/e;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Li5/e;->i:Z

    iput v0, v2, Li5/e;->j:I

    iput-boolean v0, v2, Li5/e;->k:Z

    iput-boolean v1, v2, Li5/e;->l:Z

    iput-boolean v1, v2, Li5/e;->m:Z

    iput-object p1, v2, Li5/e;->b:[I

    iput-object p0, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
