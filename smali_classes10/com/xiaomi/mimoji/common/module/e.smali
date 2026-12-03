.class public final Lcom/xiaomi/mimoji/common/module/e;
.super LG3/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/mimoji/common/module/e;->b:I

    invoke-direct {p0}, LG3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/e;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xdc

    return p0

    :pswitch_0
    const/16 p0, 0xb8

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(LG3/M;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/e;->b:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x800b

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
