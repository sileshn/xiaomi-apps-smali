.class public final Lvg/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/b0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/b0;I)V
    .locals 0

    iput p2, p0, Lvg/p0;->a:I

    iput-object p1, p0, Lvg/p0;->b:Landroidx/activity/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget p1, p0, Lvg/p0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvg/p0;->b:Landroidx/activity/b0;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lvg/p0;->b:Landroidx/activity/b0;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lvg/p0;->b:Landroidx/activity/b0;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
