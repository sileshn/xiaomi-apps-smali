.class public final synthetic Lha/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/r0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lt7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ9/A;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LJ9/A;-><init>(I)V

    new-instance v0, LC3/h;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LC3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, LA5/z;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, LA5/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/q;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC3/q;-><init>(I)V

    new-instance v0, LB6/r0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/underwater/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/android/camera/features/mode/underwater/a;-><init>(I)V

    new-instance v0, LC3/Q0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LC3/g0;-><init>(I)V

    new-instance v0, LA5/c;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/s3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lha/s3;-><init>(ILandroid/view/View;)V

    new-instance p1, LA6/C1;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, La7/D;->b()La7/D;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xa4

    invoke-interface {p0, p1}, La7/D;->Ck(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
