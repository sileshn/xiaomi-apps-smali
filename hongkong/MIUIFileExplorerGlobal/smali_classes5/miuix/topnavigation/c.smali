.class public final synthetic Lmiuix/topnavigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/topnavigation/c;->a:I

    iput-object p1, p0, Lmiuix/topnavigation/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/topnavigation/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/topnavigation/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->e(Lmiuix/topnavigation/TopNavigator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/topnavigation/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/topnavigation/TopNavigator$4;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator$4;->a(Lmiuix/topnavigation/TopNavigator$4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
