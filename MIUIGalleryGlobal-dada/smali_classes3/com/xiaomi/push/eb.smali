.class public Lcom/xiaomi/push/eb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static a(Lcom/xiaomi/push/dy;B)V
    .locals 1

    .line 60
    sget v0, Lcom/xiaomi/push/eb;->a:I

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/dy;BI)V
    .locals 3

    if-lez p2, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 147
    :pswitch_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dw;

    move-result-object p1

    .line 148
    :goto_0
    iget v1, p1, Lcom/xiaomi/push/dw;->a:I

    if-ge v0, v1, :cond_0

    .line 149
    iget-byte v1, p1, Lcom/xiaomi/push/dw;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->i()V

    goto/16 :goto_4

    .line 138
    :pswitch_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ec;

    move-result-object p1

    .line 139
    :goto_1
    iget v1, p1, Lcom/xiaomi/push/ec;->a:I

    if-ge v0, v1, :cond_1

    .line 140
    iget-byte v1, p1, Lcom/xiaomi/push/ec;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->j()V

    goto :goto_4

    .line 128
    :pswitch_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object p1

    .line 129
    :goto_2
    iget v1, p1, Lcom/xiaomi/push/dx;->a:I

    if-ge v0, v1, :cond_2

    .line 130
    iget-byte v1, p1, Lcom/xiaomi/push/dx;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    .line 131
    iget-byte v1, p1, Lcom/xiaomi/push/dx;->b:B

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->h()V

    goto :goto_4

    .line 114
    :pswitch_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 116
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object p1

    .line 117
    iget-byte p1, p1, Lcom/xiaomi/push/dv;->a:B

    if-nez p1, :cond_3

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->f()V

    goto :goto_4

    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 120
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;BI)V

    .line 121
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->g()V

    goto :goto_3

    .line 109
    :pswitch_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Ljava/nio/ByteBuffer;

    goto :goto_4

    .line 99
    :pswitch_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()J

    goto :goto_4

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()I

    goto :goto_4

    .line 89
    :pswitch_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()S

    goto :goto_4

    .line 104
    :pswitch_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()D

    goto :goto_4

    .line 84
    :pswitch_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()B

    goto :goto_4

    .line 79
    :pswitch_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dy;->a()Z

    :goto_4
    return-void

    .line 74
    :cond_4
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string p1, "Maximum skip depth exceeded"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
