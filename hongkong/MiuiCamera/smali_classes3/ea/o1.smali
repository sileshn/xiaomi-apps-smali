.class public final synthetic Lea/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/o1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 8

    iget p0, p0, Lea/o1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/h0;->a:I

    invoke-static {p0}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/n;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/h0;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->y0(ILE4/S;)Z

    move-result v0

    :goto_0
    const-string v1, "getBeautyItemBuilder: newMode = "

    const-string v2, " isOn = "

    invoke-static {p1, v1, v2, v0}, LG3/L;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TopConfigItemUtil"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const/16 v3, 0xa2

    invoke-static {v3}, Lcom/android/camera/data/data/F;->J(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    if-eqz p0, :cond_3

    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v0}, Lf7/j;->Y0(Z)I

    move-result v5

    goto :goto_3

    :cond_3
    sget-object v5, Lf7/i;->a:Lf7/j;

    invoke-interface {v5, v0}, Lf7/j;->O(Z)I

    move-result v5

    :goto_3
    if-eqz p0, :cond_4

    sget-object v6, Lf7/i;->a:Lf7/j;

    invoke-interface {v6, v0}, Lf7/j;->N(Z)I

    move-result v6

    goto :goto_4

    :cond_4
    sget-object v6, Lf7/i;->a:Lf7/j;

    invoke-interface {v6, v0}, Lf7/j;->V(Z)I

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v6, v1

    :goto_5
    if-eqz p0, :cond_6

    const p0, 0x7f141366

    goto :goto_6

    :cond_6
    const p0, 0x7f140305

    :goto_6
    const-string v7, "getString(...)"

    invoke-static {p0, v7}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f1400d5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f140058

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Li5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Li5/e;->a:I

    iput v1, v0, Li5/e;->d:I

    iput v6, v0, Li5/e;->e:I

    iput v1, v0, Li5/e;->f:I

    iput-object p0, v0, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v0, Li5/e;->h:Z

    iput-boolean v4, v0, Li5/e;->i:Z

    iput v1, v0, Li5/e;->j:I

    iput-boolean v3, v0, Li5/e;->k:Z

    iput-boolean v4, v0, Li5/e;->l:Z

    iput-boolean v4, v0, Li5/e;->m:Z

    iput-object v2, v0, Li5/e;->b:[I

    iput-object p1, v0, Li5/e;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/Z1;

    invoke-direct {v1, p1, p0}, Lea/Z1;-><init>(ILi5/e$a;)V

    new-instance p1, LB2/I;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, LB2/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
