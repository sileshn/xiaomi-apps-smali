.class public final Lvg/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvg/o0;->a:I

    iput-object p1, p0, Lvg/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget p1, p0, Lvg/o0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvg/o0;->b:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lvg/o0;->b:Ljava/lang/Object;

    check-cast p0, Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
