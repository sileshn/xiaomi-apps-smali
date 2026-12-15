.class public final Lt8/u;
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

    sput-object v1, Lt8/u;->j:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lt8/u;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x404146
        0x404154
        0x404551
        0x404554
        0x404556
        0x404558
        0x405158
        0x405462
        0x405469
        0x405546
        0x405551
        0x405746
        0x405751
        0x406846
        0x406851
        0x407141
        0x407146
        0x407151
        0x414045
        0x414054
        0x414055
        0x414071
        0x414540
        0x414645
        0x415440    # 5.99953E-39f
        0x415640    # 6.000248E-39f
        0x424045
        0x424055
        0x424071
        0x454045
        0x454051
        0x454054
        0x454055
        0x454057
        0x454068
        0x454071
        0x455440
        0x464140
        0x464540
        0x484140
        0x514140
        0x514240
        0x514540
        0x544045
        0x544055
        0x544071
        0x546240
        0x546940
        0x555151
        0x555158
        0x555168
        0x564045
        0x564055
        0x564071
        0x564240
        0x564540
        0x624540
        0x694045
        0x694055
        0x694071
        0x694540
        0x714140
        0x714540
        0x714651
    .end array-data

    :array_1
    .array-data 4
        0x404146
        0x404148
        0x404151
        0x404171
        0x404251
        0x404256
        0x404541
        0x404546
        0x404551
        0x404556
        0x404562
        0x404569
        0x404571
        0x405441
        0x405445
        0x405641
        0x406254
        0x406954
        0x417140
        0x454041
        0x454042
        0x454045
        0x454054
        0x454056
        0x454069
        0x454641
        0x464140
        0x465540
        0x465740
        0x466840
        0x467140
        0x514045
        0x514540
        0x514671
        0x515155
        0x515540
        0x515740
        0x516840
        0x517140
        0x544041
        0x544045
        0x544140
        0x544540
        0x554041
        0x554042
        0x554045
        0x554054
        0x554056
        0x554069
        0x564540
        0x574045
        0x584540
        0x585140
        0x585155
        0x625440
        0x684045
        0x685155
        0x695440
        0x714041
        0x714042
        0x714045
        0x714054
        0x714056
        0x714069
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/u;->i:I

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lt8/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lt8/u;->i:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "IBM424_rtl"

    return-object p0

    :pswitch_0
    const-string p0, "IBM424_ltr"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 3

    iget v0, p0, Lt8/u;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt8/u;->k:[I

    sget-object v1, Lt8/n;->h:[B

    const/16 v2, 0x40

    invoke-static {p1, v0, v1, v2}, Lt8/e;->m(Lt8/b;[I[BB)I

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
    sget-object v0, Lt8/u;->j:[I

    sget-object v1, Lt8/n;->h:[B

    const/16 v2, 0x40

    invoke-static {p1, v0, v1, v2}, Lt8/e;->m(Lt8/b;[I[BB)I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
