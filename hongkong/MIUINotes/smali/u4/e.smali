.class public final Lu4/e;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu4/e;->c:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lb9/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final r()Lu4/g;
    .locals 1

    iget v0, p0, Lu4/e;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu4/i;

    invoke-direct {v0, p0}, Lu4/i;-><init>(Lu4/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lu4/d;

    invoke-direct {v0, p0}, Lu4/d;-><init>(Lu4/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
