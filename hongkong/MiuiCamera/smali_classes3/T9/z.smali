.class public final synthetic LT9/z;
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

    iput p2, p0, LT9/z;->a:I

    iput-boolean p1, p0, LT9/z;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LT9/z;->b:Z

    iget p0, p0, LT9/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/s1;

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LY6/s1;->jg(F)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    const/16 p0, 0x8

    const/16 v1, 0xb6

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    new-instance v3, Ln6/z;

    invoke-direct {v3}, Ln6/z;-><init>()V

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v1, v0}, Ln6/z;->i(III)Ln6/y;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v3, p0, v1, v0}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/s1;->Or()V

    :cond_2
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

    :pswitch_1
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-static {p0, v0}, Ls9/e0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/B0;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1, v0}, LY6/c;->o5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
