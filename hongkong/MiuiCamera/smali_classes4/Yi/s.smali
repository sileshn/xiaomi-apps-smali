.class public final synthetic LYi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LYi/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LYi/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lxh/y$a;

    invoke-direct {p0}, Lxh/y$a;-><init>()V

    new-instance v0, LZi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lxh/y$a;->a(Lxh/l$e;)V

    new-instance v0, Lxh/y;

    invoke-direct {v0, p0}, Lxh/y;-><init>(Lxh/y$a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
