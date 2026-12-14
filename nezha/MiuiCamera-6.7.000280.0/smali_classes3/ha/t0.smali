.class public final synthetic Lha/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    iget p0, p0, Lha/t0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    iget-boolean p0, p0, LB2/j;->q:Z

    if-eqz p0, :cond_0

    const p0, 0x7f080511

    goto :goto_0

    :cond_0
    const p0, 0x7f080512

    :goto_0
    const p1, 0x7f14138d

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lj5/h;->a:I

    const/4 p0, 0x0

    iput p0, v2, Lj5/h;->d:I

    iput p0, v2, Lj5/h;->e:I

    iput p0, v2, Lj5/h;->f:I

    iput-object p1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v2, Lj5/h;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lj5/h;->i:Z

    iput p0, v2, Lj5/h;->j:I

    iput-boolean p0, v2, Lj5/h;->k:Z

    iput-boolean p1, v2, Lj5/h;->l:Z

    iput-boolean p1, v2, Lj5/h;->m:Z

    iput-object v1, v2, Lj5/h;->b:[I

    iput-object v0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/h0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/h0;

    iget-object v0, p0, Lz2/h0;->g:Lz2/j0;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lz2/h0;->h:Lz2/i0;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    filled-new-array {v3, v1}, [I

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    aget-object p1, p0, v2

    aget-object p0, p0, v4

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/b;->f()Z

    move-result p1

    new-instance v0, Lj5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lj5/h;->a:I

    iput v2, v0, Lj5/h;->d:I

    iput v2, v0, Lj5/h;->e:I

    iput v2, v0, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v0, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v0, Lj5/h;->h:Z

    iput-boolean v4, v0, Lj5/h;->i:Z

    iput v2, v0, Lj5/h;->j:I

    iput-boolean v2, v0, Lj5/h;->k:Z

    iput-boolean v4, v0, Lj5/h;->l:Z

    iput-boolean p1, v0, Lj5/h;->m:Z

    iput-object v1, v0, Lj5/h;->b:[I

    iput-object p0, v0, Lj5/h;->c:[Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
