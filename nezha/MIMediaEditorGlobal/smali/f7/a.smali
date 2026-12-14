.class public final synthetic Lf7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lns0/d;


# direct methods
.method public synthetic constructor <init>(Lct0/a;I)V
    .locals 0

    iput p2, p0, Lf7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ldt0/n;

    iput-object p1, p0, Lf7/a;->b:Lns0/d;

    return-void

    :pswitch_0
    iput-object p1, p0, Lf7/a;->b:Lns0/d;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lf7/a;->a:I

    iget-object p0, p0, Lf7/a;->b:Lns0/d;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ldt0/n;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
