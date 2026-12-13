.class public final synthetic Lcom/xiaomi/milive/mode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG7/o;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LG7/o;-><init>(I)V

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

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0806f9

    iput v3, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    iput v1, v2, Lj5/h;->e:I

    const v3, 0x7f140a60

    iput v3, v2, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lj5/h;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lj5/h;->i:Z

    iput p0, v2, Lj5/h;->j:I

    iput-boolean v1, v2, Lj5/h;->k:Z

    iput-boolean v3, v2, Lj5/h;->l:Z

    iput-boolean v3, v2, Lj5/h;->m:Z

    iput-object v0, v2, Lj5/h;->b:[I

    iput-object p1, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2
.end method
