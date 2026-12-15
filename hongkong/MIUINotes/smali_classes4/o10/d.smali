.class public final Lo10/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lo10/c;

.field public static final e:Lp10/u;

.field public static final f:Lp10/m;


# instance fields
.field public final a:Lp10/k;

.field public final b:Lo10/b;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lo10/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo10/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lo10/d;->d:Lo10/c;

    sget-object v0, Lp10/u;->d:Lp10/t;

    sget-object v1, Lp10/m;->d:Lp10/l;

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    const-string v4, "\r"

    invoke-virtual {v1, v4}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v4

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v5

    const-string v6, "data: "

    invoke-virtual {v1, v6}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v6

    const-string v7, "data:"

    invoke-virtual {v1, v7}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v7

    const-string v8, "data\r\n"

    invoke-virtual {v1, v8}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v8

    const-string v9, "data\r"

    invoke-virtual {v1, v9}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v9

    const-string v10, "data\n"

    invoke-virtual {v1, v10}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v10

    const-string v11, "id: "

    invoke-virtual {v1, v11}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v11

    const-string v12, "id:"

    invoke-virtual {v1, v12}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v12

    const-string v13, "id\r\n"

    invoke-virtual {v1, v13}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v13

    const-string v14, "id\r"

    invoke-virtual {v1, v14}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v14

    const-string v15, "id\n"

    invoke-virtual {v1, v15}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v15

    move-object/from16 v16, v3

    const-string v3, "event: "

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v17, v3

    const-string v3, "event:"

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v18, v3

    const-string v3, "event\r\n"

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v19, v3

    const-string v3, "event\r"

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v20, v3

    const-string v3, "event\n"

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v21, v3

    const-string v3, "retry: "

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v22, v3

    const-string v3, "retry:"

    invoke-virtual {v1, v3}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v3

    move-object/from16 v23, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    filled-new-array/range {v3 .. v22}, [Lp10/m;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp10/t;->of([Lp10/m;)Lp10/u;

    move-result-object v0

    sput-object v0, Lo10/d;->e:Lp10/u;

    invoke-virtual {v1, v2}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v0

    sput-object v0, Lo10/d;->f:Lp10/m;

    return-void
.end method

.method public constructor <init>(Lp10/k;Lo10/b;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo10/d;->a:Lp10/k;

    iput-object p2, p0, Lo10/d;->b:Lo10/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    iget-object v0, p0, Lo10/d;->c:Ljava/lang/String;

    new-instance v1, Lp10/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iget-object v2, p0, Lo10/d;->a:Lp10/k;

    sget-object v3, Lo10/d;->e:Lp10/u;

    invoke-interface {v2, v3}, Lp10/k;->d0(Lp10/u;)I

    move-result v4

    iget-object v5, p0, Lo10/d;->b:Lo10/b;

    const/4 v6, 0x3

    if-ltz v4, :cond_2

    if-ge v4, v6, :cond_2

    iget-wide v2, v1, Lp10/i;->b:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    iput-object v0, p0, Lo10/d;->c:Ljava/lang/String;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lp10/i;->d(J)V

    invoke-virtual {v1}, Lp10/i;->r0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v0, p0}, Lo10/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object v7, Lo10/d;->d:Lo10/c;

    const/4 v8, 0x5

    if-gt v6, v4, :cond_3

    if-ge v4, v8, :cond_3

    invoke-static {v7, v2, v1}, Lo10/c;->access$readData(Lo10/c;Lp10/k;Lp10/i;)V

    goto :goto_0

    :cond_3
    const/16 v6, 0x8

    const/16 v9, 0xa

    if-gt v8, v4, :cond_4

    if-ge v4, v6, :cond_4

    invoke-virtual {v1, v9}, Lp10/i;->y0(I)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    if-gt v6, v4, :cond_5

    if-ge v4, v9, :cond_5

    invoke-interface {v2}, Lp10/k;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_0

    :cond_5
    const/16 v6, 0xd

    if-gt v9, v4, :cond_7

    if-ge v4, v6, :cond_7

    :cond_6
    move-object v0, v8

    goto :goto_0

    :cond_7
    const/16 v8, 0xf

    if-gt v6, v4, :cond_8

    if-ge v4, v8, :cond_8

    invoke-interface {v2}, Lp10/k;->Y()Ljava/lang/String;

    goto :goto_0

    :cond_8
    const/16 v6, 0x12

    if-gt v8, v4, :cond_9

    if-ge v4, v6, :cond_9

    goto :goto_0

    :cond_9
    const-wide/16 v8, -0x1

    if-gt v6, v4, :cond_a

    const/16 v6, 0x14

    if-ge v4, v6, :cond_a

    invoke-static {v7, v2}, Lo10/c;->access$readRetryMs(Lo10/c;Lp10/k;)J

    move-result-wide v2

    cmp-long v4, v2, v8

    if-eqz v4, :cond_0

    invoke-interface {v5, v2, v3}, Lo10/b;->a(J)V

    goto :goto_0

    :cond_a
    const/4 v5, -0x1

    if-ne v4, v5, :cond_c

    sget-object v4, Lo10/d;->f:Lp10/m;

    invoke-interface {v2, v4}, Lp10/k;->C(Lp10/m;)J

    move-result-wide v4

    cmp-long v6, v4, v8

    if-eqz v6, :cond_b

    invoke-interface {v2, v4, v5}, Lp10/k;->d(J)V

    invoke-interface {v2, v3}, Lp10/k;->d0(Lp10/u;)I

    goto/16 :goto_0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method
