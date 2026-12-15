.class public final Landroidx/lifecycle/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/x;

.field public final synthetic c:Landroidx/lifecycle/b2;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/x;Landroidx/lifecycle/b2;I)V
    .locals 0

    iput p3, p0, Landroidx/lifecycle/z1;->a:I

    iput-object p1, p0, Landroidx/lifecycle/z1;->b:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/z1;->c:Landroidx/lifecycle/b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/lifecycle/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/z1;->c:Landroidx/lifecycle/b2;

    iget-object p0, p0, Landroidx/lifecycle/z1;->b:Landroidx/lifecycle/x;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/z1;->c:Landroidx/lifecycle/b2;

    iget-object p0, p0, Landroidx/lifecycle/z1;->b:Landroidx/lifecycle/x;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
