.class public final synthetic LO4/m;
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

    iput p2, p0, LO4/m;->a:I

    iput-boolean p1, p0, LO4/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, LO4/m;->b:Z

    iget p0, p0, LO4/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/s1;

    if-eqz v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-interface {p1, p0}, LY6/s1;->oe(F)V

    return-void

    :pswitch_0
    check-cast p1, LV6/f;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LV6/m;->r1(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/u0;

    sget-boolean p0, LT9/A;->n:Z

    invoke-interface {p1, v1}, LY6/c;->o5(Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/O0;

    invoke-interface {p1, v0}, LY6/O0;->yj(Z)V

    xor-int/lit8 p0, v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, p0}, LY6/O0;->h6(IZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
