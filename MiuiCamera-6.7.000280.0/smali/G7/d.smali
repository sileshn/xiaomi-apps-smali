.class public final synthetic LG7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LG7/d;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/L;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA5/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/x0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA5/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/L0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
