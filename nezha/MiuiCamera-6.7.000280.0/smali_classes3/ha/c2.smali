.class public final synthetic Lha/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-class v0, LC2/m0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/m0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v3, Lh7/i;->a:Lh7/j;

    invoke-virtual {p0, p1}, LC2/m0;->isSwitchOn(I)Z

    move-result v4

    invoke-interface {v3, v4}, Lh7/j;->f0(Z)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0, p1}, LC2/m0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Ltj/e;->accessibility_smart_comp_open:I

    goto :goto_1

    :cond_1
    sget p0, Ltj/e;->accessibility_smart_comp_close:I

    :goto_1
    new-instance p1, Lj5/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Lj5/h;->a:I

    iput v4, p1, Lj5/h;->d:I

    iput v3, p1, Lj5/h;->e:I

    iput p0, p1, Lj5/h;->f:I

    iput-object v2, p1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v4, p1, Lj5/h;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/h;->i:Z

    iput v4, p1, Lj5/h;->j:I

    iput-boolean v4, p1, Lj5/h;->k:Z

    iput-boolean p0, p1, Lj5/h;->l:Z

    iput-boolean p0, p1, Lj5/h;->m:Z

    iput-object v1, p1, Lj5/h;->b:[I

    iput-object v0, p1, Lj5/h;->c:[Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v2
.end method
