.class public final synthetic Lul0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lul0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lul0/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lul0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lul0/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    new-instance p0, Lsl0/a;

    const v0, 0x7f140ebe

    const v1, 0x7f080fd1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lsl0/a;-><init>(III)V

    new-instance v0, Lsl0/a;

    const v1, 0x7f140ebf

    const v2, 0x7f080fe5

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lsl0/a;-><init>(III)V

    new-instance v1, Lsl0/a;

    const v2, 0x7f140ebd

    const v3, 0x7f080f6f

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lsl0/a;-><init>(III)V

    new-instance v2, Lsl0/a;

    const v3, 0x7f140ebc

    const v4, 0x7f080fe4

    const/4 v5, 0x3

    invoke-direct {v2, v5, v3, v4}, Lsl0/a;-><init>(III)V

    filled-new-array {p0, v0, v1, v2}, [Lsl0/a;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
