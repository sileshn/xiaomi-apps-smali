.class public final synthetic LH4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/d;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/d;

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/16 v1, 0xa4

    invoke-virtual {p0, v1}, Lz2/d;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lz2/d;->getValueSelectedShadowDrawable(I)I

    move-result p0

    invoke-static {p0}, Lha/P0;->b(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14104c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lj5/h;->a:I

    iput p0, v3, Lj5/h;->d:I

    const/4 p0, 0x0

    iput p0, v3, Lj5/h;->e:I

    iput p0, v3, Lj5/h;->f:I

    iput-object v1, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v3, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lj5/h;->i:Z

    iput p0, v3, Lj5/h;->j:I

    iput-boolean p0, v3, Lj5/h;->k:Z

    iput-boolean v1, v3, Lj5/h;->l:Z

    iput-boolean v1, v3, Lj5/h;->m:Z

    iput-object v0, v3, Lj5/h;->b:[I

    iput-object p1, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3
.end method
