.class public final Lokhttp3/c;
.super Lr6/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lokhttp3/r0;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/r0;Lr6/x;I)V
    .locals 0

    iput p3, p0, Lokhttp3/c;->a:I

    iput-object p1, p0, Lokhttp3/c;->b:Lokhttp3/r0;

    invoke-direct {p0, p2}, Lr6/m;-><init>(Lr6/x;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, Lokhttp3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lr6/m;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lokhttp3/c;->b:Lokhttp3/r0;

    check-cast v0, Lokhttp3/d;

    iget-object v0, v0, Lokhttp3/d;->b:Lokhttp3/internal/cache/f;

    invoke-virtual {v0}, Lokhttp3/internal/cache/f;->close()V

    invoke-super {p0}, Lr6/m;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public read(Lr6/h;J)J
    .locals 1

    iget v0, p0, Lokhttp3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lr6/m;->read(Lr6/h;J)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lr6/m;->read(Lr6/h;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lokhttp3/c;->b:Lokhttp3/r0;

    check-cast p2, Lretrofit2/s;

    iput-object p1, p2, Lretrofit2/s;->c:Ljava/io/IOException;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
