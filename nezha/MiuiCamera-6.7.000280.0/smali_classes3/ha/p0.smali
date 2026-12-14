.class public final synthetic Lha/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, Lha/p0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0804df

    goto :goto_0

    :cond_0
    invoke-static {}, LS2/j;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0804e0

    goto :goto_0

    :cond_1
    const p0, 0x7f0804de

    :goto_0
    invoke-static {}, LZf/d;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1406d7

    goto :goto_1

    :cond_2
    const p1, 0x7f140dfd

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f1400d5

    goto :goto_2

    :cond_3
    const v3, 0x7f140058

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", "

    invoke-static {p1, v4, v3}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, La7/w;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/features/mode/underwater/a;

    invoke-direct {v4, v2}, Lcom/android/camera/features/mode/underwater/a;-><init>(I)V

    new-instance v5, Lha/b3;

    invoke-direct {v5, v1, v4}, Lha/b3;-><init>(ILMw/l;)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, La6/A;->d()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, La6/A;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v3, 0x8

    :goto_4
    new-array v4, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result v5

    new-instance v6, Lj5/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p0, v6, Lj5/h;->a:I

    iput v1, v6, Lj5/h;->d:I

    iput v1, v6, Lj5/h;->e:I

    iput v1, v6, Lj5/h;->f:I

    iput-object p1, v6, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lj5/h;->h:Z

    iput-boolean v2, v6, Lj5/h;->i:Z

    iput v3, v6, Lj5/h;->j:I

    iput-boolean v1, v6, Lj5/h;->k:Z

    iput-boolean v2, v6, Lj5/h;->l:Z

    iput-boolean v2, v6, Lj5/h;->m:Z

    iput-object v4, v6, Lj5/h;->b:[I

    iput-object v0, v6, Lj5/h;->c:[Ljava/lang/String;

    return-object v6

    :pswitch_0
    invoke-static {p1}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result p0

    new-array p1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    if-eqz p0, :cond_7

    const v3, 0x7f0804a3

    goto :goto_5

    :cond_7
    const v3, 0x7f0804a2

    :goto_5
    if-eqz p0, :cond_8

    const v4, 0x7f130260

    goto :goto_6

    :cond_8
    const v4, 0x7f13025f

    :goto_6
    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v4, v1

    :goto_7
    if-eqz p0, :cond_a

    const v5, 0x7f1400c9

    goto :goto_8

    :cond_a
    const v5, 0x7f1400c8

    :goto_8
    new-instance v6, Lj5/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, Lj5/h;->a:I

    iput v1, v6, Lj5/h;->d:I

    iput v4, v6, Lj5/h;->e:I

    iput v5, v6, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v6, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v6, Lj5/h;->h:Z

    iput-boolean v2, v6, Lj5/h;->i:Z

    iput v1, v6, Lj5/h;->j:I

    iput-boolean v1, v6, Lj5/h;->k:Z

    iput-boolean v2, v6, Lj5/h;->l:Z

    iput-boolean v2, v6, Lj5/h;->m:Z

    iput-object p1, v6, Lj5/h;->b:[I

    iput-object v0, v6, Lj5/h;->c:[Ljava/lang/String;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
