.class public final synthetic Lvj/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/kc;


# direct methods
.method public synthetic constructor <init>(Lvj/kc;I)V
    .locals 0

    iput p2, p0, Lvj/ic;->a:I

    iput-object p1, p0, Lvj/ic;->b:Lvj/kc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lvj/ic;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvj/ic;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/ic;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
