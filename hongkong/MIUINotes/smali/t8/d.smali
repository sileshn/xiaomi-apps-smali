.class public final Lt8/d;
.super Lt8/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[[B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lt8/d;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "ISO-2022-KR"

    return-object p0

    :pswitch_0
    const-string p0, "ISO-2022-JP"

    return-object p0

    :pswitch_1
    const-string p0, "ISO-2022-CN"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 3

    iget v0, p0, Lt8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lt8/b;->a:[B

    iget v1, p1, Lt8/b;->b:I

    iget-object v2, p0, Lt8/d;->b:[[B

    invoke-static {v0, v1, v2}, Lt8/e;->n([BI[[B)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, p0, v0}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p1, Lt8/b;->a:[B

    iget v1, p1, Lt8/b;->b:I

    iget-object v2, p0, Lt8/d;->b:[[B

    invoke-static {v0, v1, v2}, Lt8/e;->n([BI[[B)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, p0, v0}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    move-object p0, v1

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p1, Lt8/b;->a:[B

    iget v1, p1, Lt8/b;->b:I

    iget-object v2, p0, Lt8/d;->b:[[B

    invoke-static {v0, v1, v2}, Lt8/e;->n([BI[[B)I

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, p0, v0}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
