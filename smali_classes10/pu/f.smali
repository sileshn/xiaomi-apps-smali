.class public final synthetic Lpu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp6/w;


# direct methods
.method public synthetic constructor <init>(Lp6/w;I)V
    .locals 0

    iput p2, p0, Lpu/f;->a:I

    iput-object p1, p0, Lpu/f;->b:Lp6/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpu/f;->a:I

    check-cast p1, La7/j0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpu/f;->b:Lp6/w;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpu/f;->b:Lp6/w;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
