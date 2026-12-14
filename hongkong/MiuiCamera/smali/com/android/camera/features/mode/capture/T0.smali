.class public final synthetic Lcom/android/camera/features/mode/capture/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, Lcom/android/camera/features/mode/capture/T0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LG3/a;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB3/U0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/U0;-><init>(I)V

    new-instance v1, LB3/V0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LB3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/L;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
