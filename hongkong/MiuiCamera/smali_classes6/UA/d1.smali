.class public abstract LUA/d1;
.super LUA/e1;
.source "SourceFile"


# instance fields
.field public a:LdB/a;


# virtual methods
.method public final h()I
    .locals 0

    invoke-virtual {p0}, LUA/d1;->j()I

    move-result p0

    add-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public final i(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
    .locals 1

    iget-object v0, p0, LUA/d1;->a:LdB/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    invoke-interface {p1, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    invoke-virtual {p0, p1}, LUA/d1;->k(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V

    return-void
.end method

.method public abstract j()I
.end method

.method public abstract k(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V
.end method
