.class public final synthetic Lh5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh5/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lh5/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/g0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC3/g0;-><init>(I)V

    new-instance v0, LC3/h0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/G;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC3/G;-><init>(I)V

    new-instance v0, LA6/d;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/features/mode/capture/T0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/U;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA5/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
