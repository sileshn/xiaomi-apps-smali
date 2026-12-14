.class public final synthetic Lea/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 5

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const/16 v1, 0xa9

    if-eq p1, v1, :cond_5

    const/16 v1, 0xab

    if-eq p1, v1, :cond_4

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_3

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_2

    const/16 v1, 0xe1

    if-eq p1, v1, :cond_1

    const/16 v1, 0xe3

    if-eq p1, v1, :cond_0

    const p1, 0x7f140c89

    goto :goto_0

    :cond_0
    const p1, 0x7f140490

    goto :goto_0

    :cond_1
    const p1, 0x7f14136d

    goto :goto_0

    :cond_2
    const p1, 0x7f140245

    goto :goto_0

    :cond_3
    const p1, 0x7f140c8a

    goto :goto_0

    :cond_4
    const p1, 0x7f1402a9

    goto :goto_0

    :cond_5
    const p1, 0x7f140335

    :goto_0
    invoke-static {}, Lc7/c;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-static {}, Lc7/c;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_2

    :cond_7
    :goto_1
    const/16 v1, 0x8

    :goto_2
    new-instance v3, Li5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f080720

    iput v4, v3, Li5/e;->a:I

    iput v2, v3, Li5/e;->d:I

    iput v2, v3, Li5/e;->e:I

    iput p1, v3, Li5/e;->f:I

    const/4 p1, 0x0

    iput-object p1, v3, Li5/e;->g:Ljava/lang/String;

    iput-boolean v2, v3, Li5/e;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Li5/e;->i:Z

    iput v1, v3, Li5/e;->j:I

    iput-boolean v2, v3, Li5/e;->k:Z

    iput-boolean v2, v3, Li5/e;->l:Z

    iput-boolean p1, v3, Li5/e;->m:Z

    iput-object v0, v3, Li5/e;->b:[I

    iput-object p0, v3, Li5/e;->c:[Ljava/lang/String;

    return-object v3
.end method
