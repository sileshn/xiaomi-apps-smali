.class public final synthetic LW0/g;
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
    iput p1, p0, LW0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;IJJ)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LW0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 7

    iget p0, p0, LW0/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/u;->P()Z

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f08088a

    iput v0, p1, Lj5/a;->a:I

    const v0, 0x7f1300b6

    iput v0, p1, Lj5/a;->b:I

    const v0, 0x7f1403e7

    iput v0, p1, Lj5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lj5/a;->h:Z

    iput-object v0, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v1, -0x1

    iput v1, p1, Lj5/a;->d:I

    iput-object v0, p1, Lj5/a;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lj5/a;->j:Z

    iput-boolean p0, p1, Lj5/a;->k:Z

    iput-boolean v0, p1, Lj5/a;->l:Z

    iput-boolean p0, p1, Lj5/a;->m:Z

    return-object p1

    :pswitch_0
    sget p0, Lcom/android/camera/module/Y;->a:I

    invoke-static {p0}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/l;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/Y;->a:I

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/16 v1, 0xa2

    invoke-static {v1}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz p0, :cond_3

    const v4, 0x7f14134d

    goto :goto_3

    :cond_3
    const v4, 0x7f140305

    :goto_3
    if-eqz p0, :cond_4

    sget-object v5, Lh7/i;->a:Lh7/j;

    invoke-interface {v5, v0}, Lh7/j;->J0(Z)I

    move-result v5

    goto :goto_4

    :cond_4
    sget-object v5, Lh7/i;->a:Lh7/j;

    invoke-interface {v5, v0}, Lh7/j;->E(Z)I

    move-result v5

    :goto_4
    if-eqz p0, :cond_5

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0, v0}, Lh7/j;->D(Z)I

    move-result p0

    goto :goto_5

    :cond_5
    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0, v0}, Lh7/j;->M(Z)I

    move-result p0

    :goto_5
    new-instance v6, Lj5/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lj5/a;->a:I

    iput p0, v6, Lj5/a;->b:I

    iput v4, v6, Lj5/a;->c:I

    iput-object p1, v6, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, v6, Lj5/a;->g:Z

    iput-boolean v3, v6, Lj5/a;->h:Z

    iput-object p1, v6, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p0, -0x1

    iput p0, v6, Lj5/a;->d:I

    iput-object p1, v6, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, v6, Lj5/a;->j:Z

    iput-boolean v3, v6, Lj5/a;->k:Z

    iput-boolean v2, v6, Lj5/a;->l:Z

    iput-boolean v3, v6, Lj5/a;->m:Z

    return-object v6

    :pswitch_1
    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/g;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/v2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lha/v2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB6/N0;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LB6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
