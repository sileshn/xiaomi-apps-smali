.class public final synthetic Ld70/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld70/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ld70/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lsv/a;

    invoke-direct {p0}, Lsv/a;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Let/d;

    invoke-direct {p0}, Let/d;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
