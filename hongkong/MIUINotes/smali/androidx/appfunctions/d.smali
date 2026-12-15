.class public final synthetic Landroidx/appfunctions/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv/r1;


# direct methods
.method public synthetic constructor <init>(Lrv/r1;I)V
    .locals 0

    iput p2, p0, Landroidx/appfunctions/d;->a:I

    iput-object p1, p0, Landroidx/appfunctions/d;->b:Lrv/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget v0, p0, Landroidx/appfunctions/d;->a:I

    iget-object p0, p0, Landroidx/appfunctions/d;->b:Lrv/r1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/appfunctions/ExtensionsAppFunctionService;->a(Lrv/r1;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/appfunctions/AppFunctionService;->a(Lrv/r1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
