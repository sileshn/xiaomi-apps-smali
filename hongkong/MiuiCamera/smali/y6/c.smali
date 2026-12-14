.class public final synthetic Ly6/c;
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

    iput p2, p0, Ly6/c;->a:I

    iput-boolean p1, p0, Ly6/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    iget-boolean v1, p0, Ly6/c;->b:Z

    iget p0, p0, Ly6/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    move v0, p0

    :cond_0
    invoke-interface {p1, v0, p0}, LY6/m1;->Ha(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    const/16 p0, 0xec

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result v2

    new-instance v3, Ln6/z;

    invoke-direct {v3}, Ln6/z;-><init>()V

    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v3, v0, p0, v1}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v3, v0, p0, v1}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE7/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Y0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v3, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v3}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
