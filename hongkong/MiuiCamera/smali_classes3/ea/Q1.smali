.class public final synthetic Lea/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/Q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lea/Q1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/features/mode/capture/g1;->b()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/module/h0;->a:I

    sget-object v0, Lea/d;->b:Lea/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string/jumbo v2, "onSlowMotionVideoFpsClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/Z;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lea/k2;

    invoke-direct {v2, v0, p1, p0}, Lea/k2;-><init>(Lea/d;Landroid/view/View;I)V

    new-instance p0, LB3/O;

    const/4 p1, 0x6

    invoke-direct {p0, v2, p1}, LB3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LYn/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LYn/i;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LC5/j;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, LC5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
