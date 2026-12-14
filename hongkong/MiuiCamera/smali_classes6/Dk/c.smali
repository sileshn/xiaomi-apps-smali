.class public final synthetic LDk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LDk/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "updateMinorCategoryIcon"

    return-object p0

    :pswitch_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v0, Ln4/s;

    invoke-virtual {p0, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln4/s;

    return-object p0

    :pswitch_1
    sget p0, Llp/q;->m:I

    new-instance p0, Lct/V;

    invoke-direct {p0}, Lct/V;-><init>()V

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
