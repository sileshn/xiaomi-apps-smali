.class public final Lt8/s;
.super Lt8/n;
.source "SourceFile"


# static fields
.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lt8/s;->i:[I

    return-void

    :array_0
    .array-data 4
        0x206261
        0x206269
        0x206275
        0x206461
        0x206465
        0x206765
        0x206861
        0x20696c
        0x206b61
        0x206b6f
        0x206d61
        0x206f6c
        0x207361
        0x207461
        0x207665
        0x207961
        0x612062
        0x616b20
        0x616c61
        0x616d61
        0x616e20
        0x616efd
        0x617220
        0x617261
        0x6172fd
        0x6173fd
        0x617961
        0x626972
        0x646120
        0x646520
        0x646920
        0x652062
        0x65206b
        0x656469
        0x656e20
        0x657220
        0x657269
        0x657369
        0x696c65
        0x696e20
        0x696e69
        0x697220
        0x6c616e
        0x6c6172
        0x6c6520
        0x6c6572
        0x6e2061
        0x6e2062
        0x6e206b
        0x6e6461
        0x6e6465
        0x6e6520
        0x6e6920
        0x6e696e
        0x6efd20
        0x72696e
        0x72fd6e
        0x766520
        0x796120
        0x796f72
        0xfd6e20
        0xfd6e64
        0xfd6efd
        0xfdf0fd
    .end array-data
.end method


# virtual methods
.method public final f(Lt8/b;)Lt8/c;
    .locals 3

    iget-boolean p0, p1, Lt8/b;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "windows-1254"

    goto :goto_0

    :cond_0
    const-string p0, "ISO-8859-9"

    :goto_0
    sget-object v0, Lt8/s;->i:[I

    sget-object v1, Lt8/n;->f:[B

    const/16 v2, 0x20

    invoke-static {p1, v0, v1, v2}, Lt8/e;->m(Lt8/b;[I[BB)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, v0, p0}, Lt8/c;-><init>(Lt8/b;ILjava/lang/String;)V

    return-object v1
.end method
