.class public final synthetic Landroidx/appfunctions/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;


# direct methods
.method public synthetic constructor <init>(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;I)V
    .locals 0

    iput p2, p0, Landroidx/appfunctions/internal/a;->a:I

    iput-object p1, p0, Landroidx/appfunctions/internal/a;->b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/appfunctions/internal/a;->a:I

    iget-object p0, p0, Landroidx/appfunctions/internal/a;->b:Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->b(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Landroidx/appfunctions/metadata/AppFunctionComponentsMetadata;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;->a(Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
