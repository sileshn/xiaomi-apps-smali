.class public final synthetic Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lr5/e;->a:I

    iput-boolean p1, p0, Lr5/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lr5/e;->b:Z

    iget p0, p0, Lr5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    const/16 v1, 0x8

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    const/16 v2, 0xec

    invoke-interface {p1, p0, v2}, LY6/j0;->d(II)Z

    move-result v3

    new-instance v4, Ln6/z;

    invoke-direct {v4}, Ln6/z;-><init>()V

    const/4 v5, 0x3

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, p0, v2, v0}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/h;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LE7/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x7

    invoke-interface {p1, p0, v1}, LY6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, p0, v1, v5}, Ln6/z;->i(III)Ln6/y;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v4, p0, v2, v5}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Y0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v4, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v4}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/O0;

    if-eqz v0, :cond_3

    invoke-interface {p1}, LY6/O0;->Hp()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LY6/O0;->Hp()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
