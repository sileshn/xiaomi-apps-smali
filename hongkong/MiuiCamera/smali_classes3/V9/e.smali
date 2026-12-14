.class public final synthetic LV9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x6

    iget p0, p0, LV9/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/features/mode/capture/g1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    invoke-direct {p1, v0}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/U0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LB3/U0;-><init>(I)V

    new-instance v1, LB3/V0;

    invoke-direct {v1, p1, v0}, LB3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LAn/k;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAn/k;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/E;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LB3/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/D0;

    invoke-virtual {p0, p1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/W0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB3/W0;-><init>(I)V

    new-instance v0, LB3/X0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
