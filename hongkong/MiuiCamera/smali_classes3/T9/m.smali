.class public final synthetic LT9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LT9/m;->a:I

    iput-boolean p1, p0, LT9/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LT9/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    iget-boolean p0, p0, LT9/m;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0xef1

    goto :goto_0

    :cond_0
    const/16 p0, 0xef0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, LY6/C0;

    iget-boolean p0, p0, LT9/m;->b:Z

    invoke-interface {p1, p0}, LY6/C0;->o4(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
