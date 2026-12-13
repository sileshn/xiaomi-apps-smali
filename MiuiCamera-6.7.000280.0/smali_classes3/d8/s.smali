.class public final synthetic Ld8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld8/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ld8/s;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    const-string v0, "$"

    const-string v1, "_Impl"

    invoke-static {p0, v0, v1}, LEf/b;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-object p0

    :pswitch_0
    const-class p0, LWl/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LWl/a;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    new-instance v0, Ltq/g$c;

    invoke-direct {v0, p0}, Ltq/g$c;-><init>(Lky/Z;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, LAi/m;

    invoke-direct {p0}, LAi/m;-><init>()V

    return-object p0

    :pswitch_2
    sget-boolean p0, LZf/d;->j:Z

    if-eqz p0, :cond_0

    new-instance p0, Lnr/e;

    invoke-direct {p0}, Lnr/a;-><init>()V

    goto :goto_0

    :cond_0
    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_1

    new-instance p0, Lnr/d;

    invoke-direct {p0}, Lnr/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-boolean p0, LZf/d;->k:Z

    if-eqz p0, :cond_2

    new-instance p0, Lnr/c;

    invoke-direct {p0}, Lnr/a;-><init>()V

    goto :goto_0

    :cond_2
    sget-boolean p0, LZf/d;->l:Z

    if-eqz p0, :cond_3

    new-instance p0, Lnr/f;

    invoke-direct {p0}, Lnr/a;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, Lnr/a;

    invoke-direct {p0}, Lnr/a;-><init>()V

    :goto_0
    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/u;->Y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
