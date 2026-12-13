.class public final Lc2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/i;


# instance fields
.field public final synthetic a:I

.field public final b:Lc2/o;


# direct methods
.method public synthetic constructor <init>(Lc2/o;I)V
    .locals 0

    iput p2, p0, Lc2/f;->a:I

    iput-object p1, p0, Lc2/f;->b:Lc2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LT1/h;)Z
    .locals 2

    iget p2, p0, Lc2/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HONOR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p1

    const-wide/32 v0, 0x20000000

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lc2/f;->b:Lc2/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "robolectric"

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lc2/f;->b:Lc2/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILT1/h;)LV1/w;
    .locals 6

    iget v0, p0, Lc2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lcom/android/soundrecorder/I0;

    iget-object v0, p0, Lc2/f;->b:Lc2/o;

    iget-object p0, v0, Lc2/o;->d:Ljava/util/List;

    iget-object v2, v0, Lc2/o;->c:LR0/a;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p1, p0, v2}, Lcom/android/soundrecorder/I0;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;LR0/a;)V

    sget-object v5, Lc2/o;->j:Lio/reactivex/rxjava3/internal/operators/observable/u;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lc2/o;->a(Lcom/android/soundrecorder/I0;IILT1/h;Lc2/n;)Lc2/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/android/soundrecorder/I0;

    iget-object v0, p0, Lc2/f;->b:Lc2/o;

    iget-object p0, v0, Lc2/o;->d:Ljava/util/List;

    iget-object v2, v0, Lc2/o;->c:LR0/a;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v3, 0x17

    invoke-direct {v1, p1, p0, v2, v3}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lc2/o;->j:Lio/reactivex/rxjava3/internal/operators/observable/u;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lc2/o;->a(Lcom/android/soundrecorder/I0;IILT1/h;Lc2/n;)Lc2/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
