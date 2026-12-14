.class public final synthetic Lfu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6/z;


# direct methods
.method public synthetic constructor <init>(Ln6/z;I)V
    .locals 0

    iput p2, p0, Lfu/f;->a:I

    iput-object p1, p0, Lfu/f;->b:Ln6/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfu/f;->a:I

    check-cast p1, LY6/j0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfu/f;->b:Ln6/z;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfu/f;->b:Ln6/z;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
