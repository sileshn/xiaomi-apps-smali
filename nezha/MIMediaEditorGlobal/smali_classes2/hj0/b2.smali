.class public final synthetic Lhj0/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhj0/b2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lhj0/b2;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luj0/a;

    invoke-direct {p0}, Luj0/a;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljw/f;

    invoke-direct {p0}, Ljw/f;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lhj0/l4;

    invoke-direct {p0}, Lhj0/l4;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
