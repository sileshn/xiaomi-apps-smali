.class public final synthetic LI3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI3/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LI3/r;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ls/j;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    goto :goto_0

    :cond_0
    sget-object p0, Ls/j;->b:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Lgt/b;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lgt/a;-><init>(I)V

    return-object p0

    :pswitch_1
    const-class p0, Landroid/widget/TextView;

    const-string v0, "mCurHintTextColor"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p0

    :pswitch_2
    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/u;->l0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, -0x120526a1

    const-string/jumbo v0, "\ud93c\ud93e\ud932\ud93a\ud92d\ud93e\ud971\ud93c\ud933\ud930\ud92a\ud93b\ud93c\ud930\ud931\ud939\ud936\ud938\ud971\ud93a\ud931\ud93e\ud93d\ud933\ud93a"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, LM1/K1;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LM1/K1;->i(I)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
