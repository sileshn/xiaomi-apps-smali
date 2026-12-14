.class public final synthetic LKd/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$b;
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LKd/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;ZI)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LKd/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILbf/c$a;)Lbf/c;
    .locals 1

    new-instance v0, LKd/i0;

    invoke-direct {v0, p0}, LKd/i0;-><init>(I)V

    invoke-virtual {p1, v0}, Lbf/c$a;->b(LKd/i0;)V

    invoke-virtual {p1}, Lbf/c$a;->a()Lbf/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 4

    iget p0, p0, LKd/d3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj5/a;->a:I

    iput v0, p0, Lj5/a;->b:I

    const v1, 0x7f140da8

    iput v1, p0, Lj5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj5/a;->h:Z

    iput-object v1, p0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v3, -0x1

    iput v3, p0, Lj5/a;->d:I

    iput-object v1, p0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lj5/a;->j:Z

    iput-boolean v2, p0, Lj5/a;->k:Z

    iput-boolean v0, p0, Lj5/a;->l:Z

    iput-boolean v2, p0, Lj5/a;->m:Z

    invoke-static {p1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result p1

    const v0, 0x7f0808a3

    iput v0, p0, Lj5/a;->a:I

    iput-boolean p1, p0, Lj5/a;->g:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1300b8

    goto :goto_0

    :cond_0
    const p1, 0x7f1300b7

    :goto_0
    iput p1, p0, Lj5/a;->b:I

    return-object p0

    :pswitch_0
    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p1

    invoke-interface {p0, p1}, Lh7/j;->C0(Z)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p1

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj5/a;->a:I

    iput p0, v0, Lj5/a;->b:I

    const p0, 0x7f141160

    iput p0, v0, Lj5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lj5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lj5/a;->h:Z

    iput-object p0, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object p0, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/a;->j:Z

    iput-boolean p1, v0, Lj5/a;->k:Z

    iput-boolean v1, v0, Lj5/a;->l:Z

    iput-boolean p1, v0, Lj5/a;->m:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
