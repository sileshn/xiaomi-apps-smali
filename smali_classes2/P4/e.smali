.class public final LP4/e;
.super Lx2/m;
.source "SourceFile"


# static fields
.field public static final d:J


# instance fields
.field public final c:LN4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LP4/e;->d:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN4/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN4/c;-><init>(I)V

    iput-object v0, p0, LP4/e;->c:LN4/c;

    return-void
.end method


# virtual methods
.method public final M(JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 20

    move-wide/from16 v0, p4

    move-object/from16 v2, p0

    move-object/from16 v3, p8

    iget-object v2, v2, LP4/e;->c:LN4/c;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/d;

    iget-object v4, v2, LP4/d;->b:Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v6, v2, LP4/d;->a:LP4/c;

    iget-wide v7, v6, LP4/c;->c:J

    cmp-long v7, v0, v7

    iget-object v8, v6, LP4/c;->a:Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    iget-wide v10, v6, LP4/c;->d:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    const-wide/16 v14, 0x3e8

    const-wide/32 v16, 0xea60

    const/4 v9, 0x3

    if-eqz v7, :cond_3

    cmp-long v7, v0, v10

    if-ltz v7, :cond_3

    add-long v18, v10, v16

    cmp-long v7, v0, v18

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v12, v6, LP4/c;->e:J

    cmp-long v5, v0, v12

    if-ltz v5, :cond_2

    add-long/2addr v14, v12

    cmp-long v5, v0, v14

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v10, v0, v12

    long-to-int v5, v10

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v8, v5, v9}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    sub-long v10, v0, v10

    long-to-int v5, v10

    div-int/lit16 v10, v5, 0x3e8

    mul-int/lit16 v11, v10, 0x3e8

    sub-int/2addr v5, v11

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x6

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v12, 0x2

    invoke-static {v8, v10, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    const/16 v7, 0x2e

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v5, v9}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    iget-wide v9, v6, LP4/c;->d:J

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, v6, LP4/c;->e:J

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v5, v6, LP4/c;->b:Ljava/util/Calendar;

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x2d

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    add-int/2addr v13, v10

    invoke-static {v8, v13, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v8, v10, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    const/16 v10, 0x20

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0xb

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v8, v10, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    const/16 v10, 0x3a

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v11, 0xc

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v8, v11, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0xd

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v8, v10, v12}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    const/16 v7, 0x2e

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v8, v5, v9}, Lx2/m;->c(Ljava/lang/StringBuilder;II)V

    div-long v9, v0, v16

    mul-long v9, v9, v16

    iput-wide v9, v6, LP4/c;->d:J

    div-long v9, v0, v14

    mul-long/2addr v9, v14

    iput-wide v9, v6, LP4/c;->e:J

    :goto_2
    iput-wide v0, v6, LP4/c;->c:J

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v5, LP4/e;->d:J

    invoke-static {v4, v5, v6}, Lx2/m;->d(Ljava/lang/StringBuilder;J)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p1

    invoke-static {v4, v5, v6}, Lx2/m;->d(Ljava/lang/StringBuilder;J)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LP4/a;->a:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "UN"

    goto :goto_3

    :pswitch_0
    const-string v0, "F"

    goto :goto_3

    :pswitch_1
    const-string v0, "E"

    goto :goto_3

    :pswitch_2
    const-string v0, "W"

    goto :goto_3

    :pswitch_3
    const-string v0, "I"

    goto :goto_3

    :pswitch_4
    const-string v0, "D"

    goto :goto_3

    :pswitch_5
    const-string v0, "V"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-object v0, v2, LP4/d;->c:Ljava/io/PrintWriter;

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;)Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-wide v4, p5

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v8}, LP4/e;->M(JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-wide v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, LP4/e;->M(JLjava/lang/String;JLmiuix/internal/log/Level;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
