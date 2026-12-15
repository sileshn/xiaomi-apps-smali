.class public final Lau/j;
.super Lau/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lau/d;I)V
    .locals 0

    iput p2, p0, Lau/j;->c:I

    invoke-direct {p0, p1}, Lau/b;-><init>(Lau/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lqt/g;)V
    .locals 1

    iget v0, p0, Lau/j;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lau/k;

    invoke-direct {v0, p1}, Lau/a;-><init>(Lqt/g;)V

    iget-object p0, p0, Lau/b;->b:Lau/d;

    invoke-virtual {p0, v0}, Lqt/f;->a(Lqt/g;)V

    return-void

    :pswitch_0
    new-instance v0, Lau/i;

    invoke-direct {v0, p1}, Lau/i;-><init>(Lqt/g;)V

    iget-object p0, p0, Lau/b;->b:Lau/d;

    invoke-virtual {p0, v0}, Lqt/f;->a(Lqt/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
