.class public final Loz/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz/h$a;,
        Loz/h$b;,
        Loz/h$c;,
        Loz/h$d;,
        Loz/h$e;
    }
.end annotation


# static fields
.field public static final a:Loz/h;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loz/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loz/h;->a:Loz/h;

    const-string v0, "XMDP"

    const-string v1, "XMDD"

    const-string v2, "XMDX"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loz/h;->b:Ljava/util/Set;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loz/h;->c:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Loz/h;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "http://ns.adobe.com/xap/1.0/\u0000"

    sget-object v1, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Loz/h;->e:[B

    return-void
.end method

.method public static a(Ljava/util/ArrayList;IIIILjava/lang/String;)V
    .locals 3

    const-string v0, "addTailRange: invalid "

    if-lez p3, :cond_3

    if-gtz p4, :cond_0

    goto :goto_1

    :cond_0
    sub-int p3, p1, p3

    sub-int/2addr p3, p2

    add-int v1, p3, p4

    if-ltz p3, :cond_2

    sub-int v2, p1, p2

    if-gt v1, v2, :cond_2

    if-lt p3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v1}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    sub-int/2addr p1, p2

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " range, start="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", length="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", tailSize="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JpegDataCleaner"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/util/ArrayList;IIILjava/lang/String;)V
    .locals 2

    const-string v0, "addTailRange: "

    if-lt p2, p1, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    sub-int p1, p2, p1

    add-int v1, p1, p3

    invoke-static {p1, v1}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " absoluteStart="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JpegDataCleaner"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d([BLoz/h$b;Ljava/lang/Integer;D)[B
    .locals 15

    move-object/from16 v1, p1

    invoke-static {p0}, Loz/h;->u([B)[B

    move-result-object p0

    const-string v0, "substring(...)"

    const-string v2, "JpegDataCleaner"

    const-string v3, "injectBrightnessToXmp failed: "

    const-string v4, " MiItem:CenterBrightness=\""

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, Loz/h;->j([B)Lns0/n;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_0

    :try_start_1
    const-string v0, "injectBrightnessToXmp: XMP segment not found"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    iget-object v7, v6, Lns0/n;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lns0/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v7, v6, p0}, Los0/l;->i(II[B)[B

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v10, "meta/protobuf"

    const/4 v11, 0x6

    invoke-static {v9, v10, v5, v5, v11}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-gez v10, :cond_1

    :try_start_3
    const-string v0, "injectBrightnessToXmp: meta/protobuf not found in XMP"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    goto/16 :goto_1

    :cond_1
    const-string v10, "MiItem:CenterBrightness"

    invoke-static {v9, v10, v5}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v10, :cond_2

    :try_start_5
    const-string v0, "injectBrightnessToXmp: CenterBrightness already exists"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    goto :goto_1

    :cond_2
    const-string v10, "Item:Mime=\"meta/protobuf\""

    invoke-static {v9, v10, v5, v5, v11}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v12, p3

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v10, v10, 0x19

    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7, v6, v8, v0}, Loz/h;->n([BII[BLjava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :cond_3
    :try_start_7
    const-string v0, "injectBrightnessToXmp: cannot find Item:Mime attribute"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_1

    :goto_0
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_1
    invoke-static {p0}, Loz/h;->i([B)I

    move-result v3

    if-gez v3, :cond_4

    :try_start_a
    const-string p0, "cleanAndSave: SOS marker not found"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_4
    add-int/lit8 v0, v3, 0x3

    array-length v4, p0

    const/16 v6, 0xff

    const/4 v7, 0x2

    if-ge v0, v4, :cond_5

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p0, v4

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x8

    aget-byte v0, p0, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v4

    add-int/2addr v7, v0

    :cond_5
    add-int v4, v3, v7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_a

    if-gez v4, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    array-length v9, p0

    sub-int/2addr v9, v8

    if-ge v0, v9, :cond_8

    aget-byte v9, p0, v0

    and-int/2addr v9, v6

    if-ne v9, v6, :cond_7

    add-int/lit8 v9, v0, 0x1

    aget-byte v9, p0, v9

    and-int/2addr v9, v6

    const/16 v10, 0xd9

    if-ne v9, v10, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    :goto_4
    if-gez v0, :cond_9

    :try_start_b
    const-string v0, "inferTailOffsetByMainEoi: EOI marker not found"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    goto :goto_5

    :cond_9
    array-length v6, p0

    sub-int/2addr v6, v0

    goto :goto_6

    :cond_a
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_c
    :goto_5
    move v6, v5

    :goto_6
    array-length v0, p0

    sub-int/2addr v0, v6

    if-lez v6, :cond_d

    if-le v0, v4, :cond_d

    move v9, v0

    goto :goto_7

    :cond_d
    array-length v9, p0

    :goto_7
    :try_start_c
    array-length v10, p0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "cleanAndSave: strategy="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", sosIndex="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sosHeaderLen="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scanDataStart="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", actualTailOffset="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", tailDataStart="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zeroEnd="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_8
    array-length v0, p0

    if-ge v9, v0, :cond_f

    array-length v0, p0

    invoke-static {v9, v0, p0}, Los0/l;->i(II[B)[B

    move-result-object v0

    sget-object v3, Loz/h$b;->a:Loz/h$b;

    if-ne v1, v3, :cond_e

    new-instance v1, Loz/h$d;

    invoke-direct {v1, v8}, Loz/h$d;-><init>(Z)V

    invoke-static {v0, p0, v9, v1}, Loz/h;->f([B[BILoz/h$d;)Loz/h$e;

    move-result-object p0

    goto :goto_9

    :cond_e
    new-instance v1, Loz/h$d;

    invoke-direct {v1, v5}, Loz/h$d;-><init>(Z)V

    invoke-static {v0, p0, v9, v1}, Loz/h;->f([B[BILoz/h$d;)Loz/h$e;

    move-result-object p0

    :goto_9
    iget-object v0, p0, Loz/h$e;->b:[B

    iget-object p0, p0, Loz/h$e;->a:[B

    goto :goto_a

    :cond_f
    new-array v0, v5, [B

    move-object v14, v0

    move-object v0, p0

    move-object p0, v14

    :goto_a
    invoke-static {v5, v4, v0}, Los0/l;->i(II[B)[B

    move-result-object v1

    :try_start_d
    array-length v3, v1

    array-length v5, p0

    sub-int/2addr v9, v4

    array-length v0, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cleanAndSave: headSize="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", tailSize="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", removed="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", originalSize="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v0, v1

    array-length v3, p0

    add-int/2addr v0, v3

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_e
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_9
    move-exception v0

    move-object p0, v0

    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v2, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(I[B)[B
    .locals 11

    const-string v0, "cleanLegendZoomBytes: invalid tailStart="

    const-string v1, "cleanLegendZoomBytes: fileSize="

    const-string v2, "cleanLegendZoomBytes: scanDataStart("

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    array-length v3, p1

    sub-int v4, v3, p0

    const/4 v5, 0x0

    const-string v6, "JpegDataCleaner"

    if-lez v4, :cond_5

    if-lt v4, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Loz/h;->i([B)I

    move-result v0

    if-gez v0, :cond_2

    :try_start_0
    const-string p0, "cleanLegendZoomBytes: SOS marker not found"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object v5

    :cond_2
    add-int/lit8 v5, v0, 0x3

    const/4 v7, 0x2

    if-ge v5, v3, :cond_3

    add-int/lit8 v8, v0, 0x2

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    :cond_3
    add-int/2addr v7, v0

    if-lt v7, v4, :cond_4

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") >= tailStart("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), nothing to clean"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object p1

    :cond_4
    const/4 v2, 0x0

    invoke-static {v2, v7, p1}, Los0/l;->i(II[B)[B

    move-result-object v2

    invoke-static {v4, v3, p1}, Los0/l;->i(II[B)[B

    move-result-object p1

    :try_start_2
    array-length v5, v2

    array-length v8, p1

    sub-int v9, v4, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sosIndex="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scanDataStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tailStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxOffset="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", headSize="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", tailSize="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", removed="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    array-length v0, v2

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_3
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p1

    :catchall_3
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_1
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (maxOffset="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", fileSize="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    return-object v5

    :catchall_5
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object v5
.end method

.method public static f([B[BILoz/h$d;)Loz/h$e;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v9, p3

    iget-boolean v10, v9, Loz/h$d;->a:Z

    const-string v11, ", rawLength="

    const-string v12, ", tailSize="

    const-string v13, "JpegDataCleaner"

    const-string v0, "cleanPortraitTailData: tailStart="

    invoke-static {v2}, Loz/h;->j([B)Lns0/n;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v0, Loz/h$e;

    invoke-direct {v0, v1, v2}, Loz/h$e;-><init>([B[B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/String;

    iget-object v6, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v3, v2}, Los0/l;->i(II[B)[B

    move-result-object v3

    sget-object v6, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v14, "rawlength"

    invoke-static {v4, v14}, Loz/h;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const-string v15, "depthlength"

    invoke-static {v4, v15}, Loz/h;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v6, "rawoffset"

    move-object v8, v6

    invoke-static {v4, v8}, Loz/h;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move/from16 v16, v10

    const-string v10, "depthoffset"

    move-object/from16 v17, v8

    invoke-static {v4, v10}, Loz/h;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-gtz v7, :cond_1

    if-gtz v3, :cond_1

    new-instance v0, Loz/h$e;

    invoke-direct {v0, v1, v2}, Loz/h$e;-><init>([B[B)V

    return-object v0

    :cond_1
    move-object/from16 v18, v10

    :try_start_0
    array-length v10, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", depthLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", depthOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v2

    const-string v10, "MiItem:Mime=\"meta/protobuf\""

    move-object/from16 v19, v12

    const-string v12, "MiItem:Mime=&quot;meta/protobuf&quot;"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v20, v11

    new-instance v11, Loz/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v9, v11}, Loz/h;->h(Ljava/lang/String;Ljava/util/List;Lct0/p;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "length"

    const-string v11, "Offset"

    const/16 v21, 0x0

    if-nez v4, :cond_2

    move-object/from16 v22, v10

    move-object/from16 v1, v21

    goto :goto_1

    :cond_2
    move-object/from16 v22, v10

    invoke-static {v4, v11}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v10, v4}, Loz/h;->v(III)Ljt0/h;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Los0/p;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v23, Loz/h;->a:Loz/h;

    move-object/from16 v24, v1

    if-eqz v4, :cond_5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt0/h;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Ljt0/f;->a:I

    if-ge v1, v5, :cond_3

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v1, v21

    goto :goto_3

    :cond_3
    new-instance v1, Ljt0/h;

    move-object/from16 v26, v12

    iget v12, v4, Ljt0/f;->a:I

    sub-int/2addr v12, v5

    iget v4, v4, Ljt0/f;->b:I

    sub-int/2addr v4, v5

    move-object/from16 v27, v13

    const/4 v13, 0x1

    invoke-direct {v1, v12, v4, v13}, Ljt0/f;-><init>(III)V

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    goto :goto_2

    :cond_5
    move-object/from16 v26, v12

    move-object/from16 v27, v13

    if-gtz v6, :cond_9

    if-lez v8, :cond_6

    goto :goto_5

    :cond_6
    if-lez v7, :cond_8

    if-lez v3, :cond_8

    array-length v1, v2

    sub-int/2addr v1, v3

    sub-int v4, v1, v7

    add-int v12, v4, v7

    invoke-static {v4, v12}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v12

    add-int v13, v1, v3

    invoke-static {v1, v13}, Ljt0/l;->i(II)Ljt0/h;

    if-eqz v16, :cond_7

    invoke-static {v0, v5, v4, v7, v14}, Loz/h;->b(Ljava/util/ArrayList;IIILjava/lang/String;)V

    :cond_7
    invoke-static {v0, v5, v1, v3, v15}, Loz/h;->b(Ljava/util/ArrayList;IIILjava/lang/String;)V

    move v13, v7

    move-object/from16 v1, v17

    :goto_4
    move v7, v3

    move-object v3, v0

    move-object v0, v10

    move v10, v6

    move v6, v8

    goto :goto_7

    :cond_8
    move v13, v7

    move-object/from16 v1, v17

    move-object/from16 v12, v21

    goto :goto_4

    :cond_9
    :goto_5
    array-length v1, v2

    invoke-static {v1, v6, v7}, Loz/h;->v(III)Ljt0/h;

    move-result-object v12

    array-length v1, v2

    invoke-static {v1, v8, v3}, Loz/h;->v(III)Ljt0/h;

    if-eqz v16, :cond_a

    array-length v4, v2

    move v1, v8

    const-string v8, "rawlength"

    move v13, v1

    move-object/from16 v1, v17

    move/from16 v17, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Loz/h;->a(Ljava/util/ArrayList;IIIILjava/lang/String;)V

    goto :goto_6

    :cond_a
    move v13, v8

    move-object/from16 v1, v17

    move/from16 v17, v3

    move-object v3, v0

    :goto_6
    array-length v4, v2

    const-string v8, "depthlength"

    move/from16 v5, p2

    move-object v0, v10

    move v10, v6

    move v6, v13

    move v13, v7

    move/from16 v7, v17

    invoke-static/range {v3 .. v8}, Loz/h;->a(Ljava/util/ArrayList;IIIILjava/lang/String;)V

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Los0/z;->a:Los0/z;

    move-object/from16 v17, v0

    goto :goto_a

    :cond_b
    new-instance v4, Loz/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljt0/h;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v17, v0

    const/4 v0, 0x1

    :goto_8
    if-ge v0, v8, :cond_d

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v0

    move-object/from16 v0, v24

    check-cast v0, Ljt0/h;

    move-object/from16 v24, v3

    iget v3, v0, Ljt0/f;->a:I

    move/from16 v29, v8

    iget v8, v5, Ljt0/f;->b:I

    move/from16 v30, v8

    const/16 v25, 0x1

    add-int/lit8 v8, v30, 0x1

    if-gt v3, v8, :cond_c

    new-instance v3, Ljt0/h;

    iget v8, v5, Ljt0/f;->a:I

    iget v5, v5, Ljt0/f;->b:I

    iget v0, v0, Ljt0/f;->b:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v5, v25

    invoke-direct {v3, v8, v0, v5}, Ljt0/f;-><init>(III)V

    move-object v5, v3

    goto :goto_9

    :cond_c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    :goto_9
    add-int/lit8 v0, v28, 0x1

    move-object/from16 v3, v24

    move/from16 v8, v29

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt0/h;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljt0/h;

    move-object/from16 v24, v3

    iget-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v28, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_12

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v4

    move-object/from16 v4, v29

    check-cast v4, Ljt0/h;

    move/from16 v29, v7

    iget v7, v8, Ljt0/f;->b:I

    move/from16 v31, v6

    iget v6, v8, Ljt0/f;->a:I

    move-object/from16 v32, v8

    iget v8, v4, Ljt0/f;->a:I

    move-object/from16 v33, v9

    iget v9, v4, Ljt0/f;->b:I

    if-lt v7, v8, :cond_11

    if-le v6, v9, :cond_e

    goto :goto_e

    :cond_e
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v8

    iget v4, v4, Ljt0/f;->a:I

    if-ge v4, v6, :cond_f

    invoke-static {v4, v6}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v4

    invoke-virtual {v8, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-le v9, v7, :cond_10

    new-instance v4, Ljt0/h;

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x1

    invoke-direct {v4, v7, v9, v6}, Ljt0/f;-><init>(III)V

    invoke-virtual {v8, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v8}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v4

    goto :goto_f

    :cond_11
    :goto_e
    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_f
    invoke-static {v4, v3}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v7, v29

    move-object/from16 v4, v30

    move/from16 v6, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    goto :goto_d

    :cond_12
    move-object/from16 v30, v4

    move/from16 v31, v6

    move/from16 v29, v7

    move-object/from16 v33, v9

    iput-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    move-object/from16 v3, v24

    goto/16 :goto_c

    :cond_13
    move-object/from16 v24, v3

    move/from16 v31, v6

    move/from16 v29, v7

    move-object/from16 v33, v9

    iget-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljt0/h;

    iget v7, v6, Ljt0/f;->a:I

    iget v6, v6, Ljt0/f;->b:I

    if-gt v7, v6, :cond_14

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-static {v4, v0}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, v24

    move/from16 v7, v29

    move/from16 v6, v31

    move-object/from16 v9, v33

    goto/16 :goto_b

    :cond_16
    move/from16 v31, v6

    move/from16 v29, v7

    move-object/from16 v33, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v0, Loz/h$e;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v2}, Loz/h$e;-><init>([B[B)V

    return-object v0

    :cond_17
    move-object/from16 v3, p0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljt0/h;

    iget v9, v8, Ljt0/f;->a:I

    if-le v9, v7, :cond_18

    sub-int/2addr v9, v7

    invoke-virtual {v4, v3, v7, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_18
    iget v8, v8, Ljt0/f;->b:I

    const/16 v25, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_11

    :cond_19
    array-length v5, v3

    if-ge v7, v5, :cond_1a

    array-length v5, v3

    sub-int/2addr v5, v7

    invoke-virtual {v4, v3, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljt0/h;

    new-instance v8, Ljt0/h;

    iget v9, v7, Ljt0/f;->a:I

    add-int v9, v9, p2

    iget v7, v7, Ljt0/f;->b:I

    add-int v7, v7, p2

    const/4 v6, 0x1

    invoke-direct {v8, v9, v7, v6}, Ljt0/f;-><init>(III)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {v2}, Loz/h;->j([B)Lns0/n;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v1, v3

    move-object/from16 v16, v4

    move/from16 v30, v10

    move/from16 v28, v13

    move-object/from16 v10, v27

    goto/16 :goto_29

    :cond_1c
    iget-object v6, v0, Lns0/n;->b:Ljava/lang/Object;

    iget-object v0, v0, Lns0/n;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v8, v2}, Los0/l;->i(II[B)[B

    move-result-object v8

    new-instance v0, Ljava/lang/String;

    sget-object v9, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    array-length v9, v2

    if-eqz v16, :cond_1d

    invoke-static {v0, v14}, Loz/h;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Loz/h;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    goto :goto_13

    :cond_1d
    move-object/from16 v16, v4

    if-eqz v12, :cond_1e

    new-instance v4, Loz/b;

    invoke-direct {v4, v13, v12, v5}, Loz/b;-><init>(ILjt0/h;Ljava/util/ArrayList;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14, v4}, Loz/h;->q(Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    if-lez v10, :cond_1f

    new-instance v4, Loz/c;

    invoke-direct {v4, v5, v9, v10}, Loz/c;-><init>(Ljava/util/ArrayList;II)V

    invoke-static {v0, v1, v4}, Loz/h;->q(Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    :goto_13
    invoke-static {v0, v15}, Loz/h;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, Loz/h;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "fixLegendMainLengthIfNeeded: name="

    const-string v12, "MiItem:Mime=\"image/mipiraw10\""

    const-string v14, "MiItem:Mime=&quot;image/mipiraw10&quot;"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 p2, v6

    const-string v6, "/>"

    move-object/from16 v18, v7

    const-string v7, "<MiContainer:Item"

    move-object/from16 v23, v15

    const-string v15, " -> "

    move/from16 v28, v13

    const-string v13, ", length="

    move/from16 v30, v10

    const-string v10, "substring(...)"

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object/from16 v32, v8

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v8, 0x0

    :goto_15
    invoke-static {v1, v3, v0, v8, v2}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_26

    move-object/from16 v34, v3

    invoke-static {v1, v7, v0, v2}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    invoke-static {v1, v6, v0, v8, v2}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v3, :cond_26

    if-gez v0, :cond_20

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, v18

    move-object/from16 v15, v23

    move/from16 v13, v28

    move/from16 v10, v30

    move-object/from16 v8, v32

    goto :goto_14

    :cond_20
    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MiItem:name=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v8, "compile(...)"

    invoke-static {v0, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    move/from16 v35, v2

    const-string v2, "matcher(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, v12

    const/4 v12, 0x0

    invoke-static {v0, v12, v3}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lvv0/g;->a()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v12, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_21

    goto :goto_16

    :cond_21
    move-object v8, v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const-string v0, "MiItem:name=&quot;([^&]+)&quot;"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v0, v12, v3}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lvv0/g;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    goto :goto_17

    :cond_23
    const/4 v2, 0x1

    move-object/from16 v8, v21

    :goto_17
    if-eqz v8, :cond_24

    const-string v0, "Legend."

    invoke-static {v8, v0, v12}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_24

    const-string v0, ".meta"

    invoke-static {v8, v0, v12}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "SHA_Start"

    invoke-static {v3, v0, v12}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3, v11}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v2, v33

    move-object/from16 v33, v14

    invoke-static {v3, v2}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v37, v11

    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v38, v10

    :try_start_3
    const-string v10, ", offset="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", removedRanges="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v10, v27

    :try_start_4
    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_19

    :catchall_2
    move-exception v0

    :goto_18
    move-object/from16 v10, v27

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object/from16 v38, v10

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    goto :goto_18

    :goto_19
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_1a
    if-lez v12, :cond_25

    if-lez v14, :cond_25

    sub-int v0, v9, v12

    add-int v11, v0, v14

    invoke-static {v0, v11}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object v0

    invoke-static {v14, v0, v5}, Loz/h;->o(ILjt0/h;Ljava/util/ArrayList;)I

    move-result v0

    if-eq v0, v14, :cond_25

    invoke-static {v0, v3, v2}, Loz/h;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " length="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1b

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_1b
    invoke-static {v1, v3, v11}, Lvv0/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_24
    move-object/from16 v38, v10

    move-object/from16 v37, v11

    move-object/from16 v10, v27

    move-object/from16 v2, v33

    move-object/from16 v33, v14

    :cond_25
    move-object/from16 v27, v10

    move-object/from16 v14, v33

    move-object/from16 v3, v34

    move/from16 v0, v35

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v10, v38

    move-object/from16 v33, v2

    const/4 v8, 0x0

    const/4 v2, 0x4

    goto/16 :goto_15

    :cond_26
    move-object/from16 v2, v33

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v7, v18

    move-object/from16 v15, v23

    move/from16 v13, v28

    move/from16 v10, v30

    move-object/from16 v8, v32

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_27
    move-object/from16 v32, v8

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v10, v27

    move-object/from16 v2, v33

    move-object/from16 v33, v14

    :goto_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1d
    move-object/from16 v4, v22

    move-object/from16 v3, v26

    goto :goto_1e

    :cond_28
    new-instance v0, Loz/e;

    invoke-direct {v0, v9, v5}, Loz/e;-><init>(ILjava/util/ArrayList;)V

    const-string v3, "MiItem:Offset=\""

    const-string v4, "\""

    invoke-static {v1, v3, v4, v0}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :goto_1e
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    :goto_20
    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-static {v1, v8, v0, v12, v9}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_29

    invoke-static {v1, v7, v0, v9}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v11

    invoke-static {v1, v6, v0, v12, v9}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v11, :cond_2a

    if-gez v0, :cond_2b

    :cond_2a
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v12, v37

    move-object/from16 v9, v38

    goto/16 :goto_24

    :cond_2b
    add-int/lit8 v14, v0, 0x2

    invoke-virtual {v1, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v38

    invoke-static {v11, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v5

    move-object/from16 v12, v37

    invoke-static {v11, v12}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v22, v6

    invoke-static {v11, v2}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v23, v7

    :try_start_7
    const-string v7, "fixMetaOffsetIfNeeded: meta offset="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_22

    :catchall_6
    move-exception v0

    goto :goto_21

    :catchall_7
    move-exception v0

    move-object/from16 v23, v7

    :goto_21
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_22
    if-nez v5, :cond_2c

    if-lez v6, :cond_2c

    invoke-static {v6, v11, v12}, Loz/h;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fixMetaOffsetIfNeeded: offset=0 -> "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_23

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_23
    invoke-static {v1, v11, v5}, Lvv0/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_2c
    move-object/from16 v38, v9

    move-object/from16 v37, v12

    move v0, v14

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_20

    :goto_24
    move-object/from16 v38, v9

    move-object/from16 v37, v12

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_1f

    :cond_2d
    move-object/from16 v12, v37

    :goto_25
    const-string v5, "fixLegendMainOffsetIfNeeded: offset="

    const-string v0, "fixLegendMainOffsetIfNeeded: rawOffset="

    move-object/from16 v6, v33

    move-object/from16 v7, v36

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Loz/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v6, v7}, Loz/h;->h(Ljava/lang/String;Ljava/util/List;Lct0/p;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    goto/16 :goto_28

    :cond_2e
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Loz/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3, v4}, Loz/h;->h(Ljava/lang/String;Ljava/util/List;Lct0/p;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    goto :goto_28

    :cond_2f
    invoke-static {v6, v2}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v12}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v12}, Loz/h;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int v7, v2, v3

    :try_start_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", metaOffset="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expectedOffset="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_26

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_26
    if-lez v2, :cond_30

    if-lez v3, :cond_30

    if-eq v4, v7, :cond_30

    invoke-static {v7, v6, v12}, Loz/h;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_27

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_27
    invoke-static {v1, v6, v2}, Lvv0/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    :goto_28
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p1

    move-object/from16 v4, v32

    invoke-static {v3, v0, v2, v4, v1}, Loz/h;->n([BII[BLjava/lang/String;)[B

    move-result-object v0

    move-object/from16 v1, p0

    move-object v2, v0

    :goto_29
    :try_start_b
    array-length v0, v1

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    sub-int/2addr v0, v3

    array-length v1, v1

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cleanPortraitTailData: options="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " rawOffset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v30

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " rawLength="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v28

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " depthOffset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v31

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " depthLength="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", removed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_2a

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_2a
    new-instance v0, Loz/h$e;

    invoke-virtual/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v3, "toByteArray(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Loz/h$e;-><init>([B[B)V

    return-object v0
.end method

.method public static g(Loz/h;Ljava/io/File;Ljava/io/File;I)V
    .locals 6

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "JpegDataCleaner"

    :try_start_0
    new-instance p3, Loz/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Ljava/util/ArrayList;

    new-instance v1, Los0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Los0/g;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x32

    if-gt p1, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    new-instance v2, Loz/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, v2}, Los0/t;->y(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, p1

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-gt v2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, Loz/h;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cleanupCacheIfNeeded: delete old cache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_7
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cleanupCacheIfNeeded: failed to delete "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {v3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanupCacheIfNeeded: before="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", after="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", max="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", deleted="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", files="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "cleanupCacheIfNeeded failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_9
    :goto_4
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;Lct0/p;)Ljava/lang/String;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    const/4 v4, 0x4

    invoke-static {p0, v0, v3, v2, v4}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_0

    const-string v5, "<MiContainer:Item"

    invoke-static {p0, v5, v3, v4}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    const-string v6, "/>"

    invoke-static {p0, v6, v3, v2, v4}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v5, :cond_0

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "MiItem:name=\"([^\"]+)\""

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v7, "matcher(...)"

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2, v4}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lvv0/g;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_3
    const-string v5, "MiItem:name=&quot;([^&]+)&quot;"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2, v4}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lvv0/g;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v5, v1

    :cond_5
    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {p2, v5, v4}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_6
    return-object v1
.end method

.method public static i([B)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    and-int/2addr v1, v2

    packed-switch v1, :pswitch_data_0

    add-int/lit8 v1, v0, 0x3

    array-length v3, p0

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    and-int/2addr v3, v2

    shl-int/lit8 v3, v3, 0x8

    aget-byte v1, p0, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    goto :goto_0

    :pswitch_0
    return v0

    :pswitch_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :pswitch_data_0
    .packed-switch 0xd8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j([B)Lns0/n;
    .locals 10

    const/4 v0, 0x2

    :goto_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_6

    aget-byte v1, p0, v0

    const/16 v3, 0xff

    and-int/2addr v1, v3

    if-eq v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    and-int/2addr v1, v3

    const/16 v4, 0xda

    if-eq v1, v4, :cond_6

    const/16 v4, 0xd8

    if-eq v1, v4, :cond_5

    const/16 v4, 0xd9

    if-eq v1, v4, :cond_5

    add-int/lit8 v4, v0, 0x3

    array-length v5, p0

    if-ge v4, v5, :cond_6

    add-int/lit8 v5, v0, 0x2

    aget-byte v6, p0, v5

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    aget-byte v4, p0, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    const/16 v4, 0xe1

    if-ne v1, v4, :cond_4

    add-int/lit8 v1, v0, 0x4

    sget-object v4, Loz/h;->e:[B

    array-length v6, v4

    add-int/2addr v6, v1

    array-length v7, p0

    if-le v6, v7, :cond_1

    goto :goto_2

    :cond_1
    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    add-int v8, v1, v7

    aget-byte v8, p0, v8

    aget-byte v9, v4, v7

    if-eq v8, v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    array-length v2, v4

    add-int/2addr v1, v2

    add-int/2addr v5, v3

    new-instance v2, Lns0/n;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    add-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static k(Ljava/io/File;)D
    .locals 7

    const-string v0, "readBrightnessFromXmp failed: "

    :try_start_0
    invoke-static {p0}, Lys0/k;->h(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Loz/h;->j([B)Lns0/n;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    iget-object v3, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1, p0}, Los0/l;->i(II[B)[B

    move-result-object p0

    sget-object v1, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p0, "<MiItem:CenterBrightness>"

    const-string v1, "</MiItem:CenterBrightness>"

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v4, v3}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    const-string v6, "substring(...)"

    if-ltz p0, :cond_1

    add-int/lit8 p0, p0, 0x19

    :try_start_1
    invoke-static {v2, v1, p0, v4, v5}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, p0, :cond_1

    invoke-virtual {v2, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvv0/o;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "CenterBrightness=\""

    invoke-static {v2, p0, v4, v4, v3}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-ltz p0, :cond_2

    add-int/lit8 p0, p0, 0x12

    const-string v1, "\""

    invoke-static {v2, v1, p0, v4, v5}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, p0, :cond_2

    invoke-virtual {v2, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvv0/o;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-wide v0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JpegDataCleaner"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-string v0, "=\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "=&quot;"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v1, v2}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v2, "&quot;"

    goto :goto_0

    :cond_0
    const-string v2, "\""

    :goto_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    const/4 p1, 0x4

    invoke-static {p0, v2, v0, v1, p1}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiItem:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=\\\"(\\d+)\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pattern"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v3, "compile(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v4, "matcher(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v0, v5, p0}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvv0/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=&quot;(\\d+)&quot;"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-static {p1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5, p0}, Lac/h;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvv0/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvv0/g;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v6, p0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return v5
.end method

.method public static n([BII[BLjava/lang/String;)[B
    .locals 10

    const-string v0, "rebuildJpegWithXmp: sizeDiff="

    const-string v1, "rebuildJpegWithXmp: new XMP segment too large: "

    sget-object v2, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    const-string v3, "getBytes(...)"

    invoke-static {p4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, p4

    array-length p3, p3

    sub-int/2addr v4, p3

    const-string p3, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p3

    sub-int p3, p1, p3

    add-int/lit8 v2, p3, -0x4

    const/16 v3, 0xff

    if-ltz v2, :cond_0

    aget-byte v5, p0, v2

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_0

    add-int/lit8 p3, p3, -0x3

    aget-byte p3, p0, p3

    and-int/2addr p3, v3

    const/16 v5, 0xe1

    if-ne p3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const-string p3, "JpegDataCleaner"

    if-gez v2, :cond_1

    :try_start_0
    const-string p1, "rebuildJpegWithXmp: APP1 marker not found"

    invoke-static {p3, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object p0

    :cond_1
    add-int/lit8 v5, v2, 0x2

    aget-byte v6, p0, v5

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v2, 0x3

    aget-byte v8, p0, v7

    and-int/2addr v8, v3

    or-int/2addr v6, v8

    add-int/2addr v6, v4

    const v8, 0xffff

    if-le v6, v8, :cond_2

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object p0

    :cond_2
    array-length v1, p0

    add-int/2addr v1, v4

    new-array v1, v1, [B

    const/4 v8, 0x0

    invoke-static {p0, v8, v1, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shr-int/lit8 v9, v6, 0x8

    and-int/2addr v9, v3

    int-to-byte v9, v9

    aput-byte v9, v1, v5

    and-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v1, v7

    add-int/lit8 v2, v2, 0x4

    sub-int v3, p1, v2

    invoke-static {p0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, p4

    invoke-static {p4, v8, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p4, p4

    add-int/2addr p1, p4

    array-length p4, p0

    sub-int/2addr p4, p2

    invoke-static {p0, p2, v1, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object v1
.end method

.method public static o(ILjt0/h;Ljava/util/ArrayList;)I
    .locals 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt0/h;

    iget v3, p1, Ljt0/f;->a:I

    iget v4, v2, Ljt0/f;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p1, Ljt0/f;->b:I

    iget v2, v2, Ljt0/f;->b:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v2, v3, :cond_0

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    sub-int/2addr p0, v1

    if-gez p0, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public static p(Ljava/util/ArrayList;II)I
    .locals 5

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt0/h;

    iget v4, v3, Ljt0/f;->b:I

    iget v3, v3, Ljt0/f;->a:I

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljt0/h;

    iget v4, v4, Ljt0/f;->b:I

    if-ge v4, p1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt0/h;

    iget v3, v0, Ljt0/f;->b:I

    iget v0, v0, Ljt0/f;->a:I

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    add-int/2addr p1, v3

    goto :goto_2

    :cond_3
    sub-int/2addr p2, v2

    add-int/2addr p2, p1

    if-gez p2, :cond_4

    return v1

    :cond_4
    return p2
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;
    .locals 2

    const-string v0, "=\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\""

    invoke-static {p0, v0, v1, p2}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "=&quot;"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&quot;"

    invoke-static {p0, p1, v0, p2}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "=\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loz/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loz/f;-><init>(I)V

    const-string v3, "\""

    invoke-static {p0, v0, v3, v1}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "=&quot;"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Loz/f;

    invoke-direct {v0, v2}, Loz/f;-><init>(I)V

    const-string v1, "&quot;"

    invoke-static {p0, p1, v1, v0}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    invoke-static {p0, p1, v2, v1, v3}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {p0, p2, v5, v1, v3}, Lvv0/s;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "substring(...)"

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v6}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v6}, Lvv0/s;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v6}, Lvv0/t;->g0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0, p0, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p0, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "=\""

    const-string v1, "MiItem:"

    invoke-static {v1, p2, v0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Loz/f;

    invoke-direct {v2, p0}, Loz/f;-><init>(I)V

    const-string v3, "\""

    invoke-static {p1, v0, v3, v2}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "=&quot;"

    invoke-static {v1, p2, v0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Loz/f;

    invoke-direct {v0, p0}, Loz/f;-><init>(I)V

    const-string p0, "&quot;"

    invoke-static {p1, p2, p0, v0}, Loz/h;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u([B)[B
    .locals 12

    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_19

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_19

    const/4 v1, 0x1

    aget-byte v3, p0, v1

    and-int/2addr v3, v2

    const/16 v4, 0xd8

    if-eq v3, v4, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Loz/h$c;

    const-string v5, "SOI"

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6, v5}, Loz/h$c;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    :goto_0
    array-length v5, p0

    add-int/lit8 v5, v5, -0x3

    if-ge v4, v5, :cond_10

    aget-byte v5, p0, v4

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_10

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, p0, v5

    and-int/2addr v5, v2

    const/16 v7, 0xd9

    if-eq v5, v7, :cond_f

    const/16 v7, 0xda

    if-eq v5, v7, :cond_10

    add-int/lit8 v7, v4, 0x3

    array-length v8, p0

    const/4 v9, 0x0

    if-lt v7, v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v4, 0x2

    aget-byte v8, p0, v8

    and-int/2addr v8, v2

    shl-int/lit8 v8, v8, 0x8

    aget-byte v7, p0, v7

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    add-int/lit8 v8, v7, 0x2

    if-lt v7, v6, :cond_3

    if-lez v8, :cond_3

    add-int v7, v4, v8

    array-length v10, p0

    if-le v7, v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    :goto_1
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v8, v7, -0x4

    add-int/lit8 v9, v4, 0x4

    const/16 v10, 0x1e

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v9

    array-length v10, p0

    if-le v8, v10, :cond_4

    move v8, v10

    :cond_4
    if-gt v8, v9, :cond_5

    const-string v8, ""

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/lang/String;

    sub-int/2addr v8, v9

    sget-object v11, Lvv0/a;->d:Ljava/nio/charset/Charset;

    invoke-direct {v10, p0, v9, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v8, v10

    :goto_2
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "FF%02X"

    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xe1

    if-eq v5, v10, :cond_8

    const/16 v10, 0xe2

    if-eq v5, v10, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, "ICC_PROFILE"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v9, "ICC"

    goto :goto_3

    :cond_7
    const-string v5, "MPF"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v9, v5

    goto :goto_3

    :cond_8
    const-string v5, "Exif"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v9, "EXIF"

    goto :goto_3

    :cond_9
    const-string v5, "http://ns.adobe"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v9, "XMP"

    :cond_a
    :goto_3
    const-string v5, "XMDD"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_b

    :goto_4
    move-object v9, v5

    goto :goto_5

    :cond_b
    const-string v5, "XMDX"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_4

    :cond_c
    const-string v5, "XMDP"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_4

    :cond_d
    const-string v5, "LdcSmallPic"

    invoke-static {v8, v5, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v9, "LDC_SMALL_PIC"

    :cond_e
    :goto_5
    new-instance v5, Loz/h$c;

    invoke-direct {v5, v4, v7, v9}, Loz/h$c;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v7

    goto/16 :goto_0

    :cond_f
    new-instance v5, Loz/h$c;

    const-string v7, "EOI"

    invoke-direct {v5, v4, v6, v7}, Loz/h$c;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_10
    new-instance v2, Loz/h$c;

    array-length v5, p0

    sub-int/2addr v5, v4

    const-string v6, "TAIL"

    invoke-direct {v2, v4, v5, v6}, Loz/h$c;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz/h$c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_6
    if-ge v1, v5, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loz/h$c;

    iget-object v7, v6, Loz/h$c;->c:Ljava/lang/String;

    const-string v8, "FFE2"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, Loz/h;->b:Ljava/util/Set;

    iget-object v8, v4, Loz/h$c;->c:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget v7, v4, Loz/h$c;->b:I

    iget v6, v6, Loz/h$c;->b:I

    add-int/2addr v7, v6

    iget v6, v4, Loz/h$c;->a:I

    iget-object v4, v4, Loz/h$c;->c:Ljava/lang/String;

    new-instance v8, Loz/h$c;

    invoke-direct {v8, v6, v7, v4}, Loz/h$c;-><init>(IILjava/lang/String;)V

    move-object v4, v8

    goto :goto_7

    :cond_13
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :goto_8
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "JpegDataCleaner"

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loz/h$c;

    iget v5, v3, Loz/h$c;->b:I

    iget v6, v3, Loz/h$c;->a:I

    if-lez v5, :cond_17

    if-ltz v6, :cond_17

    add-int v7, v6, v5

    array-length v8, p0

    if-le v7, v8, :cond_15

    goto :goto_a

    :cond_15
    sget-object v4, Loz/h;->c:Ljava/util/Set;

    iget-object v3, v3, Loz/h$c;->c:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    add-int/2addr v0, v5

    goto :goto_9

    :cond_16
    invoke-virtual {v1, p0, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_17
    :goto_a
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stripXmddSegments: invalid segment, offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-object p0

    :cond_18
    if-lez v0, :cond_19

    :try_start_1
    array-length p0, p0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stripXmddSegments: removed="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", original="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_c
    return-object p0
.end method

.method public static v(III)Ljt0/h;
    .locals 0

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int p1, p0, p1

    add-int/2addr p2, p1

    if-ltz p1, :cond_2

    if-gt p2, p0, :cond_2

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljt0/l;->i(II)Ljt0/h;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/net/Uri;Loz/h$b;Ljava/lang/Integer;)Loz/h$a;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "JpegDataCleaner"

    const-string v5, "cleanAndSave failed: "

    const-string v6, "cleanAndSave: saved to "

    const-string v7, "cleanAndSave: centerBrightness="

    const-string v8, "cleanAndSave: uri="

    const-string v9, "cleanAndSave: reuse existing file "

    const-string v10, "cleaned_"

    const/4 v11, 0x0

    :try_start_0
    sget-object v12, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "legend_clean"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v15, v5

    move-object/from16 v16, v11

    goto/16 :goto_11

    :cond_0
    :goto_0
    const/4 v14, 0x6

    invoke-static {v1, v13, v11, v14}, Loz/h;->g(Loz/h;Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    if-ne v14, v15, :cond_1

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v11

    :try_start_2
    const-string v11, "#m3_bokeh_clean_v6"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object v15, v5

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v16, v11

    goto :goto_1

    :cond_1
    move-object/from16 v16, v11

    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object/from16 v16, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "#legend_clean_v8"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v14, 0x10

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/tb;->a(I)V

    int-to-long v14, v11

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    const/16 v11, 0x10

    invoke-static {v11, v14, v15}, Lns0/f0;->b(IJ)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".jpg"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v10

    const-wide/16 v18, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v10, v10, v18

    if-lez v10, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {v14}, Loz/h;->k(Ljava/io/File;)D

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_3
    new-instance v0, Loz/h$a;

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v6, "fromFile(...)"

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1, v2}, Loz/h$a;-><init>(Landroid/net/Uri;D)V

    return-object v0

    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v9, :cond_4

    :try_start_5
    invoke-static {v9}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v9, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-eqz v9, :cond_6

    :try_start_9
    sget-object v10, Lop/b;->a:Lop/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lop/b$a;->a(Landroid/content/Context;Ljava/io/InputStream;)Lop/b$b;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lop/b$b;->a:Lpp/b;

    iget-object v10, v10, Lpp/b;->a:Ljava/util/List;

    if-eqz v10, :cond_5

    invoke-static {v10}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object/from16 v10, v16

    :goto_4
    :try_start_a
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_6

    :goto_5
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v9, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_6
    move-object/from16 v10, v16

    :goto_6
    if-nez v10, :cond_7

    :try_start_d
    const-string v0, "cleanAndSave: failed to read file"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    return-object v16

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    goto/16 :goto_f

    :cond_7
    :try_start_f
    array-length v9, v10

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_8

    :cond_8
    const/4 v11, -0x1

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", legendTailOffset="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_9

    :goto_8
    :try_start_10
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_9
    invoke-static {v10}, Loz/h;->u([B)[B

    move-result-object v0

    array-length v8, v0

    const/4 v9, 0x0

    invoke-static {v0, v9, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_b

    :cond_9
    const/16 v8, 0x400

    const/4 v11, 0x1

    invoke-static {v0, v8, v8, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    const/16 v11, 0xc0

    const/16 v12, 0x280

    invoke-static {v8, v11, v11, v12, v12}, Luw/a;->h(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v20

    const v11, 0x64000

    new-array v15, v11, [I

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v23, v12

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    move-object/from16 v12, v20

    move-object v15, v5

    move-object/from16 v17, v6

    move-wide/from16 v5, v18

    :goto_a
    if-ge v9, v11, :cond_a

    :try_start_11
    aget v18, v21, v9

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v19

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v20

    add-int v20, v20, v19

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v18

    add-int v11, v18, v20

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    int-to-long v13, v11

    add-long/2addr v5, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    const v11, 0x64000

    goto :goto_a

    :cond_a
    move-object/from16 v18, v13

    move-object/from16 v19, v14

    if-eq v8, v0, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eq v12, v8, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    long-to-double v5, v5

    const v8, 0x64000

    int-to-long v8, v8

    const/4 v11, 0x3

    int-to-long v11, v11

    mul-long/2addr v8, v11

    const/16 v11, 0xff

    int-to-long v11, v11

    mul-long/2addr v8, v11

    long-to-double v8, v8

    div-double v11, v5, v8

    goto :goto_c

    :cond_d
    :goto_b
    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    :goto_c
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_11

    :cond_e
    :goto_d
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_e
    invoke-static {v10, v2, v3, v11, v12}, Loz/h;->d([BLoz/h$b;Ljava/lang/Integer;D)[B

    move-result-object v0

    if-nez v0, :cond_f

    :goto_f
    return-object v16

    :cond_f
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v3, v19

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :try_start_14
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    const/4 v0, 0x4

    move-object/from16 v2, v18

    invoke-static {v1, v2, v3, v0}, Loz/h;->g(Loz/h;Ljava/io/File;Ljava/io/File;I)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    :try_start_16
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cleanedSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_10
    new-instance v0, Loz/h$a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v11, v12}, Loz/h$a;-><init>(Landroid/net/Uri;D)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    move-object v11, v0

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_19
    invoke-static {v2, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    :goto_11
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto :goto_12

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_12
    move-object/from16 v11, v16

    :goto_13
    return-object v11
.end method
