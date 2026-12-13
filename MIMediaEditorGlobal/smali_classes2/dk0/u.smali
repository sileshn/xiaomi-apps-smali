.class public final synthetic Ldk0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldk0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ldk0/u;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvh0/m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvh0/m;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lk10/z;->a()Lk10/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ltk0/f;

    invoke-direct {p0}, Ltk0/f;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
