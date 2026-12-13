.class public final Lx0/e;
.super LA0/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx0/e;->b:I

    invoke-direct {p0}, LA0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lx0/h;
    .locals 1

    iget v0, p0, Lx0/e;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx0/j;

    invoke-direct {v0, p0}, Lx0/j;-><init>(Lx0/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx0/d;

    invoke-direct {v0, p0}, Lx0/d;-><init>(Lx0/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
