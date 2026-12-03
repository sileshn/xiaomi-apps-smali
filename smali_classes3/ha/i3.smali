.class public final synthetic Lha/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$b;


# direct methods
.method public static a(ILjava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 3

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    iget-boolean p0, p0, LB2/j;->m:Z

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0810c1

    iput v0, p1, Lj5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lj5/a;->b:I

    const v1, 0x7f1407f7

    iput v1, p1, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/a;->h:Z

    iput-object v1, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lj5/a;->d:I

    iput-object v1, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean p0, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean p0, p1, Lj5/a;->m:Z

    return-object p1
.end method
