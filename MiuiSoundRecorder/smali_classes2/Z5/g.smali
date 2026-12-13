.class public final LZ5/g;
.super Lokhttp3/K;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Lokio/g;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLokio/g;I)V
    .locals 0

    iput p5, p0, LZ5/g;->b:I

    iput-object p1, p0, LZ5/g;->e:Ljava/lang/Object;

    iput-wide p2, p0, LZ5/g;->c:J

    iput-object p4, p0, LZ5/g;->d:Lokio/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget v0, p0, LZ5/g;->b:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LZ5/g;->c:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, LZ5/g;->c:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lokhttp3/v;
    .locals 1

    iget v0, p0, LZ5/g;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ5/g;->e:Ljava/lang/Object;

    check-cast p0, Lokhttp3/v;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LZ5/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Lokio/g;
    .locals 1

    iget v0, p0, LZ5/g;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ5/g;->d:Lokio/g;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LZ5/g;->d:Lokio/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
