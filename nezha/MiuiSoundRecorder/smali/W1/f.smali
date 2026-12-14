.class public final LW1/f;
.super LW1/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW1/f;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LW1/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j()LW1/i;
    .locals 1

    iget v0, p0, LW1/f;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LW1/k;

    invoke-direct {v0, p0}, LW1/k;-><init>(LW1/f;)V

    return-object v0

    :pswitch_0
    new-instance v0, LW1/e;

    invoke-direct {v0, p0}, LW1/e;-><init>(LW1/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
