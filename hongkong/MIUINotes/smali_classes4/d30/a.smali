.class public final Ld30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld30/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final constructForEraserHover(Lx30/b;)Ld30/c;
    .locals 3

    const-string p0, "point"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld30/c;

    sget-object v0, Ld30/b;->c:Ld30/b;

    const/16 v1, 0xf8

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v2, v1}, Ld30/c;-><init>(Ld30/b;Lx30/b;II)V

    return-object p0
.end method

.method public final constructForEraserTouch(Lx30/b;)Ld30/c;
    .locals 3

    const-string p0, "point"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld30/c;

    sget-object v0, Ld30/b;->d:Ld30/b;

    const/16 v1, 0xf8

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v2, v1}, Ld30/c;-><init>(Ld30/b;Lx30/b;II)V

    return-object p0
.end method

.method public final constructForExit()Ld30/c;
    .locals 4

    new-instance p0, Ld30/c;

    sget-object v0, Ld30/b;->e:Ld30/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xfe

    invoke-direct {p0, v0, v1, v2, v3}, Ld30/c;-><init>(Ld30/b;Lx30/b;II)V

    return-object p0
.end method

.method public final constructForPenDrawing(JIIJJ)Ld30/c;
    .locals 12

    new-instance v0, Ld30/c;

    sget-object v1, Ld30/b;->a:Ld30/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    move v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v0 .. v11}, Ld30/c;-><init>(Ld30/b;Lx30/b;IJIIJJ)V

    return-object v0
.end method

.method public final constructForPenHover(Lx30/b;I)Ld30/c;
    .locals 2

    const-string p0, "point"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld30/c;

    sget-object v0, Ld30/b;->b:Ld30/b;

    const/16 v1, 0xf8

    invoke-direct {p0, v0, p1, p2, v1}, Ld30/c;-><init>(Ld30/b;Lx30/b;II)V

    return-object p0
.end method
