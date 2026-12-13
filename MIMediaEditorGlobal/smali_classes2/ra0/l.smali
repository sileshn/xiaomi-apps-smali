.class public final synthetic Lra0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lra0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lra0/l;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwr/b;

    invoke-direct {p0}, Lwr/b;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lra0/z0;

    invoke-direct {p0}, Lra0/z0;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
