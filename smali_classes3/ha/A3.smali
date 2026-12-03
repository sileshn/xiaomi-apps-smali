.class public final synthetic Lha/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/L;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lha/n2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lha/n2;-><init>(Ljava/lang/String;I)V

    new-instance v3, LP4/C;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LP4/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-interface {v2, v0}, Lh7/j;->B0(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lj5/h;->a:I

    const/4 v0, 0x0

    iput v0, v2, Lj5/h;->d:I

    iput v0, v2, Lj5/h;->e:I

    iput v0, v2, Lj5/h;->f:I

    iput-object v1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj5/h;->i:Z

    iput v0, v2, Lj5/h;->j:I

    iput-boolean v0, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v1, v2, Lj5/h;->m:Z

    iput-object p1, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2
.end method
