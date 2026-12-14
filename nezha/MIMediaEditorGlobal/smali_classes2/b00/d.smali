.class public final synthetic Lb00/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb00/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lb00/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpw0/a0;->b:Lmw0/g;

    return-object p0

    :pswitch_0
    new-instance p0, Lt40/n0;

    invoke-direct {p0}, Lt40/n0;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
