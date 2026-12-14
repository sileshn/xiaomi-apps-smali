.class public final synthetic Lea/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/K1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget p0, p0, Lea/K1;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-static {}, Lcom/android/camera/data/data/x;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "custom_shutter_default"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lf7/j;->d0(Z)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, Li5/e;->a:I

    iput p1, v3, Li5/e;->d:I

    iput v2, v3, Li5/e;->e:I

    const v2, 0x7f141157

    iput v2, v3, Li5/e;->f:I

    const/4 v2, 0x0

    iput-object v2, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean p1, v3, Li5/e;->h:Z

    iput-boolean v0, v3, Li5/e;->i:Z

    iput p1, v3, Li5/e;->j:I

    iput-boolean p1, v3, Li5/e;->k:Z

    iput-boolean v0, v3, Li5/e;->l:Z

    iput-boolean v0, v3, Li5/e;->m:Z

    iput-object p0, v3, Li5/e;->b:[I

    iput-object v1, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0804e0

    goto :goto_1

    :cond_1
    invoke-static {}, LR2/l;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f0804e1

    goto :goto_1

    :cond_2
    const p0, 0x7f0804df

    :goto_1
    invoke-static {}, LVf/c;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1406d9

    goto :goto_2

    :cond_3
    const v2, 0x7f140e04

    :goto_2
    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f1400d5

    goto :goto_3

    :cond_4
    const v3, 0x7f140058

    :goto_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", "

    invoke-static {v2, v4, v3}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LY6/w;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LRl/r;

    invoke-direct {v4, v1}, LRl/r;-><init>(I)V

    new-instance v5, Lcom/xiaomi/mimoji/common/module/l;

    invoke-direct {v5, v4, v0}, Lcom/xiaomi/mimoji/common/module/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LY5/z;->d()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LY5/z;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move v3, p1

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v3, 0x8

    :goto_5
    new-array v4, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v5

    new-instance v6, Li5/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p0, v6, Li5/e;->a:I

    iput p1, v6, Li5/e;->d:I

    iput p1, v6, Li5/e;->e:I

    iput p1, v6, Li5/e;->f:I

    iput-object v2, v6, Li5/e;->g:Ljava/lang/String;

    iput-boolean v5, v6, Li5/e;->h:Z

    iput-boolean v0, v6, Li5/e;->i:Z

    iput v3, v6, Li5/e;->j:I

    iput-boolean p1, v6, Li5/e;->k:Z

    iput-boolean v0, v6, Li5/e;->l:Z

    iput-boolean v0, v6, Li5/e;->m:Z

    iput-object v4, v6, Li5/e;->b:[I

    iput-object v1, v6, Li5/e;->c:[Ljava/lang/String;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
