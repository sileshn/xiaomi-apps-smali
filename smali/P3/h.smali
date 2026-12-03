.class public final synthetic LP3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LP3/h;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/g0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA6/g0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/features/mode/portrait/c;->a()V

    return-void

    :pswitch_1
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/q;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA6/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {}, Lcom/android/camera/features/mode/doc/DocModule;->Is()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
