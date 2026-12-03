.class public final LeB/c1;
.super LeB/d1;
.source "SourceFile"


# instance fields
.field public b:LpB/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    new-instance v0, LnB/a;

    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, LAe/t;-><init>(I)V

    .line 7
    invoke-direct {p0, v0}, LeB/c1;-><init>(LnB/a;)V

    return-void
.end method

.method public constructor <init>(LnB/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LeB/O0;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, LeB/d1;->a:LnB/a;

    .line 3
    sget-object p1, LuB/P;->b:[LuB/P;

    invoke-static {p1}, LpB/a;->a([LuB/P;)LpB/a;

    move-result-object p1

    iput-object p1, p0, LeB/c1;->b:LpB/a;

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "range must be supplied."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, LeB/c1;

    iget-object v1, p0, LeB/d1;->a:LnB/a;

    invoke-direct {v0, v1}, LeB/c1;-><init>(LnB/a;)V

    iget-object p0, p0, LeB/c1;->b:LpB/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LeB/c1;->b:LpB/a;

    return-object v0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x4bc

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, LeB/c1;->b:LpB/a;

    iget-object p0, p0, LpB/a;->a:[B

    array-length p0, p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public final k(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget-object p0, p0, LeB/c1;->b:LpB/a;

    iget v0, p0, LpB/a;->b:I

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget-object p0, p0, LpB/a;->a:[B

    invoke-interface {p1, p0}, Lorg/apache/poi/util/LittleEndianOutput;->write([B)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[SHARED FORMULA ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x4bc

    invoke-static {v1}, Lorg/apache/poi/util/HexDump;->intToHex(I)[C

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    const-string v1, "]\n    .range      = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, LeB/d1;->a:LnB/a;

    invoke-virtual {v1}, LAe/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\n    .reserved    = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-static {v1}, Lorg/apache/poi/util/HexDump;->shortToHex(I)[C

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p0, LeB/c1;->b:LpB/a;

    invoke-virtual {p0}, LpB/a;->c()[LuB/P;

    move-result-object p0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    const-string v3, "Formula["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v3, p0, v1

    invoke-virtual {v3}, LuB/P;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, LuB/P;->c()C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "[/SHARED FORMULA]\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
