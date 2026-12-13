.class public final LeB/m;
.super LeB/e1;
.source "SourceFile"


# static fields
.field public static final h:Lorg/apache/poi/util/BitField;

.field public static final i:Lorg/apache/poi/util/BitField;

.field public static final j:Lorg/apache/poi/util/BitField;

.field public static final k:Lorg/apache/poi/util/BitField;

.field public static final l:Lorg/apache/poi/util/BitField;

.field public static final m:Lorg/apache/poi/util/BitField;


# instance fields
.field public a:I

.field public b:S

.field public c:LgB/b;

.field public d:LgB/a;

.field public e:LgB/c;

.field public f:LpB/a;

.field public g:LpB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3fffff

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->h:Lorg/apache/poi/util/BitField;

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/4 v0, 0x2

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/4 v0, 0x4

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x8

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x10

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x20

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x40

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x80

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x100

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x200

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x400

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x800

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x1000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x2000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/16 v0, 0x4000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const v0, 0x8000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x10000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x20000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x40000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x380000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x3c00000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->i:Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x7c000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->j:Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x4000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->k:Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x8000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x10000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->l:Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x20000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    move-result-object v0

    sput-object v0, LeB/m;->m:Lorg/apache/poi/util/BitField;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Lorg/apache/poi/util/BitFieldFactory;->getInstance(I)Lorg/apache/poi/util/BitField;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, LeB/m;

    invoke-direct {v0}, LeB/O0;-><init>()V

    iget v1, v0, LeB/m;->a:I

    const/4 v2, -0x1

    sget-object v3, LeB/m;->h:Lorg/apache/poi/util/BitField;

    invoke-virtual {v3, v1, v2}, Lorg/apache/poi/util/BitField;->setValue(II)I

    move-result v1

    iput v1, v0, LeB/m;->a:I

    sget-object v2, LeB/m;->j:Lorg/apache/poi/util/BitField;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorg/apache/poi/util/BitField;->setValue(II)I

    move-result v1

    iput v1, v0, LeB/m;->a:I

    sget-object v2, LeB/m;->i:Lorg/apache/poi/util/BitField;

    invoke-virtual {v2, v1}, Lorg/apache/poi/util/BitField;->clear(I)I

    move-result v1

    iput v1, v0, LeB/m;->a:I

    const/16 v1, -0x7ffe

    iput-short v1, v0, LeB/m;->b:S

    const/4 v1, 0x0

    iput-object v1, v0, LeB/m;->c:LgB/b;

    iput-object v1, v0, LeB/m;->d:LgB/a;

    iput-object v1, v0, LeB/m;->e:LgB/c;

    sget-object v1, LuB/P;->b:[LuB/P;

    invoke-static {v1}, LpB/a;->a([LuB/P;)LpB/a;

    move-result-object v2

    iput-object v2, v0, LeB/m;->f:LpB/a;

    invoke-static {v1}, LpB/a;->a([LuB/P;)LpB/a;

    move-result-object v1

    iput-object v1, v0, LeB/m;->g:LpB/a;

    iget v1, p0, LeB/m;->a:I

    iput v1, v0, LeB/m;->a:I

    iget-short v1, p0, LeB/m;->b:S

    iput-short v1, v0, LeB/m;->b:S

    iget v1, p0, LeB/m;->a:I

    sget-object v2, LeB/m;->k:Lorg/apache/poi/util/BitField;

    invoke-virtual {v2, v1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LeB/m;->c:LgB/b;

    invoke-virtual {v1}, LgB/b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgB/b;

    iput-object v1, v0, LeB/m;->c:LgB/b;

    :cond_0
    iget v1, p0, LeB/m;->a:I

    sget-object v2, LeB/m;->l:Lorg/apache/poi/util/BitField;

    invoke-virtual {v2, v1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LeB/m;->d:LgB/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LgB/a;

    invoke-direct {v1}, LgB/a;-><init>()V

    iput-object v1, v0, LeB/m;->d:LgB/a;

    :cond_1
    iget v1, p0, LeB/m;->a:I

    sget-object v2, LeB/m;->m:Lorg/apache/poi/util/BitField;

    invoke-virtual {v2, v1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LeB/m;->e:LgB/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LgB/c;

    invoke-direct {v1}, LgB/c;-><init>()V

    iput-object v1, v0, LeB/m;->e:LgB/c;

    :cond_2
    iget-object v1, p0, LeB/m;->f:LpB/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LeB/m;->f:LpB/a;

    iget-object p0, p0, LeB/m;->f:LpB/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LeB/m;->g:LpB/a;

    return-object v0
.end method

.method public final g()S
    .locals 0

    const/16 p0, 0x1b1

    return p0
.end method

.method public final h()I
    .locals 4

    iget v0, p0, LeB/m;->a:I

    sget-object v1, LeB/m;->k:Lorg/apache/poi/util/BitField;

    invoke-virtual {v1, v0}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeB/m;->c:LgB/b;

    iget-object v0, v0, LgB/b;->a:[B

    array-length v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    add-int/lit8 v0, v0, 0xc

    iget v2, p0, LeB/m;->a:I

    sget-object v3, LeB/m;->l:Lorg/apache/poi/util/BitField;

    invoke-virtual {v3, v2}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget v2, p0, LeB/m;->a:I

    sget-object v3, LeB/m;->m:Lorg/apache/poi/util/BitField;

    invoke-virtual {v3, v2}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    :cond_2
    add-int/2addr v0, v1

    iget-object v1, p0, LeB/m;->f:LpB/a;

    iget v1, v1, LpB/a;->b:I

    add-int/2addr v0, v1

    iget-object p0, p0, LeB/m;->g:LpB/a;

    iget p0, p0, LpB/a;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 3

    iget-object v0, p0, LeB/m;->f:LpB/a;

    iget v0, v0, LpB/a;->b:I

    iget-object v1, p0, LeB/m;->g:LpB/a;

    iget v1, v1, LpB/a;->b:I

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    invoke-interface {p1, v1}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget v0, p0, LeB/m;->a:I

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    iget-short v0, p0, LeB/m;->b:S

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    iget v0, p0, LeB/m;->a:I

    sget-object v1, LeB/m;->k:Lorg/apache/poi/util/BitField;

    invoke-virtual {v1, v0}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeB/m;->c:LgB/b;

    iget-object v0, v0, LgB/b;->a:[B

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->write([B)V

    :cond_0
    iget v0, p0, LeB/m;->a:I

    sget-object v1, LeB/m;->l:Lorg/apache/poi/util/BitField;

    invoke-virtual {v1, v0}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LeB/m;->d:LgB/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    :cond_1
    iget v0, p0, LeB/m;->a:I

    sget-object v1, LeB/m;->m:Lorg/apache/poi/util/BitField;

    invoke-virtual {v1, v0}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LeB/m;->e:LgB/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    invoke-interface {p1, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    :cond_2
    iget-object v0, p0, LeB/m;->f:LpB/a;

    iget v1, v0, LpB/a;->b:I

    iget-object v0, v0, LpB/a;->a:[B

    invoke-interface {p1, v0, v2, v1}, Lorg/apache/poi/util/LittleEndianOutput;->write([BII)V

    iget-object p0, p0, LeB/m;->g:LpB/a;

    iget v0, p0, LpB/a;->b:I

    iget-object p0, p0, LpB/a;->a:[B

    invoke-interface {p1, p0, v2, v0}, Lorg/apache/poi/util/LittleEndianOutput;->write([BII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "[CFRULE]\n    .condition_type   =0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    OPTION FLAGS=0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LeB/m;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
