.class public final synthetic LGm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGm/e;->a:I

    iput-object p1, p0, LGm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LGm/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrq/a;

    iget-object p0, p0, LGm/e;->b:Ljava/lang/Object;

    check-cast p0, Ltq/n;

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object p0

    invoke-direct {v0, p0}, Lrq/a;-><init>(LZx/m0;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LGm/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->a(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LGm/e;->b:Ljava/lang/Object;

    check-cast p0, Lgs/i;

    invoke-virtual {p0, v0}, Lgs/i;->vs(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, LGm/e;->b:Ljava/lang/Object;

    check-cast p0, LGm/f;

    iget-object p0, p0, LGm/f;->b:LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
