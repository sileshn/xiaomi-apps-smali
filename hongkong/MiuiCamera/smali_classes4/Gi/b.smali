.class public final synthetic LGi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LGi/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpi/i;

    invoke-direct {p0}, Lpi/i;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, LL1/o2;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LL1/o2;->i(I)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/x;->N()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LPi/a;

    invoke-direct {p0}, LPi/a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lct/l;

    invoke-direct {p0}, Lct/l;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
