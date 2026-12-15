.class public final Lt8/r;
.super Lt8/n;
.source "SourceFile"


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lt8/r;->j:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lt8/r;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x20e0e5
        0x20e0e7
        0x20e0e9
        0x20e0fa
        0x20e1e9
        0x20e1ee
        0x20e4e0
        0x20e4e5
        0x20e4e9
        0x20e4ee
        0x20e4f2
        0x20e4f9
        0x20e4fa
        0x20ece0
        0x20ece4
        0x20eee0
        0x20f2ec
        0x20f9ec
        0xe0fa20
        0xe420e0
        0xe420e1
        0xe420e4
        0xe420ec
        0xe420ee
        0xe420f9
        0xe4e5e0
        0xe5e020
        0xe5ed20
        0xe5ef20
        0xe5f820
        0xe5fa20
        0xe920e4
        0xe9e420
        0xe9e5fa
        0xe9e9ed
        0xe9ed20
        0xe9ef20
        0xe9f820
        0xe9fa20
        0xec20e0
        0xec20e4
        0xece020
        0xece420
        0xed20e0
        0xed20e1
        0xed20e4
        0xed20ec
        0xed20ee
        0xed20f9
        0xeee420
        0xef20e4
        0xf0e420
        0xf0e920
        0xf0e9ed
        0xf2ec20
        0xf820e4
        0xf8e9ed
        0xf9ec20
        0xfa20e0
        0xfa20e1
        0xfa20e4
        0xfa20ec
        0xfa20ee
        0xfa20f9
    .end array-data

    :array_1
    .array-data 4
        0x20e0e5
        0x20e0ec
        0x20e4e9
        0x20e4ec
        0x20e4ee
        0x20e4f0
        0x20e9f0
        0x20ecf2
        0x20ecf9
        0x20ede5
        0x20ede9
        0x20efe5
        0x20efe9
        0x20f8e5
        0x20f8e9
        0x20fae0
        0x20fae5
        0x20fae9
        0xe020e4
        0xe020ec
        0xe020ed
        0xe020fa
        0xe0e420
        0xe0e5e4
        0xe0ec20
        0xe0ee20
        0xe120e4
        0xe120ed
        0xe120fa
        0xe420e4
        0xe420e9
        0xe420ec
        0xe420ed
        0xe420ef
        0xe420f8
        0xe420fa
        0xe4ec20
        0xe5e020
        0xe5e420
        0xe7e020
        0xe9e020
        0xe9e120
        0xe9e420
        0xec20e4
        0xec20ed
        0xec20fa
        0xecf220
        0xecf920
        0xede9e9
        0xede9f0
        0xede9f8
        0xee20e4
        0xee20ed
        0xee20fa
        0xeee120
        0xeee420
        0xf2e420
        0xf920e4
        0xf920ed
        0xf920fa
        0xf9e420
        0xfae020
        0xfae420
        0xfae5e9
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/r;->i:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt8/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt8/r;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lt8/n;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ISO-8859-8-I"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 3

    iget p0, p0, Lt8/r;->i:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, p1, Lt8/b;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "windows-1255"

    goto :goto_0

    :cond_0
    const-string p0, "ISO-8859-8"

    :goto_0
    sget-object v0, Lt8/r;->k:[I

    sget-object v1, Lt8/n;->e:[B

    const/16 v2, 0x20

    invoke-static {p1, v0, v1, v2}, Lt8/e;->m(Lt8/b;[I[BB)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, v0, p0}, Lt8/c;-><init>(Lt8/b;ILjava/lang/String;)V

    move-object p0, v1

    :goto_1
    return-object p0

    :pswitch_0
    iget-boolean p0, p1, Lt8/b;->d:Z

    if-eqz p0, :cond_2

    const-string p0, "windows-1255"

    goto :goto_2

    :cond_2
    const-string p0, "ISO-8859-8-I"

    :goto_2
    sget-object v0, Lt8/r;->j:[I

    sget-object v1, Lt8/n;->e:[B

    const/16 v2, 0x20

    invoke-static {p1, v0, v1, v2}, Lt8/e;->m(Lt8/b;[I[BB)I

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, v0, p0}, Lt8/c;-><init>(Lt8/b;ILjava/lang/String;)V

    move-object p0, v1

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
