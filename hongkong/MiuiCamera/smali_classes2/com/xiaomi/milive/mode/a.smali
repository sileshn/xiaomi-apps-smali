.class public final synthetic Lcom/xiaomi/milive/mode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/milive/mode/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 4

    iget p0, p0, Lcom/xiaomi/milive/mode/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0}, Lf7/j;->A()I

    move-result v0

    new-instance v1, Li5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li5/e;->a:I

    const/4 v0, 0x0

    iput v0, v1, Li5/e;->d:I

    iput v0, v1, Li5/e;->e:I

    const v2, 0x7f140a66

    iput v2, v1, Li5/e;->f:I

    const/4 v2, 0x0

    iput-object v2, v1, Li5/e;->g:Ljava/lang/String;

    iput-boolean v0, v1, Li5/e;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Li5/e;->i:Z

    iput v0, v1, Li5/e;->j:I

    iput-boolean v0, v1, Li5/e;->k:Z

    iput-boolean v2, v1, Li5/e;->l:Z

    iput-boolean v2, v1, Li5/e;->m:Z

    iput-object p1, v1, Li5/e;->b:[I

    iput-object p0, v1, Li5/e;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v1, 0x7f0804ce

    invoke-static {v1}, Lea/V0;->b(I)I

    move-result v1

    const/16 v2, 0xa4

    if-eq p1, v2, :cond_5

    const/16 v2, 0xb9

    if-eq p1, v2, :cond_4

    const/16 v2, 0xbb

    if-eq p1, v2, :cond_3

    const/16 v2, 0xcc

    if-eq p1, v2, :cond_2

    const/16 v2, 0xd5

    if-eq p1, v2, :cond_1

    const/16 v2, 0xce

    if-eq p1, v2, :cond_2

    const/16 v2, 0xcf

    if-eq p1, v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f1412f5

    goto :goto_0

    :cond_1
    const p1, 0x7f1413eb

    goto :goto_0

    :cond_2
    const p1, 0x7f14069d

    goto :goto_0

    :cond_3
    const p1, 0x7f140245

    goto :goto_0

    :cond_4
    const p1, 0x7f14006a

    goto :goto_0

    :cond_5
    const p1, 0x7f140475

    :goto_0
    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0804cd

    iput v3, v2, Li5/e;->a:I

    iput v1, v2, Li5/e;->d:I

    const/4 v1, 0x0

    iput v1, v2, Li5/e;->e:I

    iput p1, v2, Li5/e;->f:I

    const/4 p1, 0x0

    iput-object p1, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v2, Li5/e;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Li5/e;->i:Z

    iput v1, v2, Li5/e;->j:I

    iput-boolean v1, v2, Li5/e;->k:Z

    iput-boolean p1, v2, Li5/e;->l:Z

    iput-boolean p1, v2, Li5/e;->m:Z

    iput-object v0, v2, Li5/e;->b:[I

    iput-object p0, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_1
    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/Y;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LG4/Y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    move p0, v1

    goto :goto_1

    :cond_6
    const/16 p0, 0x8

    :goto_1
    new-instance v2, Li5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0806f8

    iput v3, v2, Li5/e;->a:I

    iput v1, v2, Li5/e;->d:I

    iput v1, v2, Li5/e;->e:I

    const v3, 0x7f140a66

    iput v3, v2, Li5/e;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Li5/e;->g:Ljava/lang/String;

    iput-boolean v1, v2, Li5/e;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Li5/e;->i:Z

    iput p0, v2, Li5/e;->j:I

    iput-boolean v1, v2, Li5/e;->k:Z

    iput-boolean v3, v2, Li5/e;->l:Z

    iput-boolean v3, v2, Li5/e;->m:Z

    iput-object v0, v2, Li5/e;->b:[I

    iput-object p1, v2, Li5/e;->c:[Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
