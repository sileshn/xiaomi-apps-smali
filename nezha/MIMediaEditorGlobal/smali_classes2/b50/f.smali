.class public final synthetic Lb50/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb50/f;->a:I

    iput-object p1, p0, Lb50/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb50/f;->a:I

    iget-object p0, p0, Lb50/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Low0/t0;

    iget-object p0, p0, Low0/t0;->b:Low0/x;

    invoke-interface {p0}, Low0/x;->d()[Lkw0/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb50/l;

    const-string v0, "TextEditDialog"

    const-string v1, "dismiss by submit icon click"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/a;->I0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
