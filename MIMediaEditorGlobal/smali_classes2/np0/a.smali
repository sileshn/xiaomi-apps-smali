.class public Lnp0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp0/a$c;,
        Lnp0/a$a;,
        Lnp0/a$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ManagedByteBuffer"

.field private static final sNullCleanAction:Lnp0/a$c;


# instance fields
.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private final mCleanAction:Lnp0/a$a;

.field private final mCleanable:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnp0/a$c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lnp0/a$a;-><init>(J)V

    sput-object v0, Lnp0/a;->sNullCleanAction:Lnp0/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lnp0/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lnp0/a;->sNullCleanAction:Lnp0/a$c;

    :goto_0
    iput-object p2, p0, Lnp0/a;->mCleanAction:Lnp0/a$a;

    sget-object p1, Lnp0/a$b;->a:Ljava/lang/ref/Cleaner;

    invoke-virtual {p1, p0, p2}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object p1

    iput-object p1, p0, Lnp0/a;->mCleanable:Ljava/lang/Object;

    return-void
.end method

.method private checkReleased()V
    .locals 3

    iget-object v0, p0, Lnp0/a;->mCleanAction:Lnp0/a$a;

    invoke-virtual {v0}, Lnp0/a$a;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManagedByteBuffer@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " has been released"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public byteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public capacity()I
    .locals 0

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    return p0
.end method

.method public clear()Lnp0/a;
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object p0
.end method

.method public duplicateBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public flip()Lnp0/a;
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p0
.end method

.method public get()B
    .locals 0

    .line 1
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 2
    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    return p0
.end method

.method public get(I)B
    .locals 0

    .line 3
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 4
    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    return p0
.end method

.method public get([B)Lnp0/a;
    .locals 1

    .line 5
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 6
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public get([BII)Lnp0/a;
    .locals 1

    .line 7
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 8
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public hasRemaining()Z
    .locals 0

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    return p0
.end method

.method public isReleased()Z
    .locals 0

    iget-object p0, p0, Lnp0/a;->mCleanAction:Lnp0/a$a;

    invoke-virtual {p0}, Lnp0/a$a;->isReleased()Z

    move-result p0

    return p0
.end method

.method public limit()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 2
    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    return p0
.end method

.method public limit(I)Lnp0/a;
    .locals 1

    .line 3
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 4
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p0
.end method

.method public mark()Lnp0/a;
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    return-object p0
.end method

.method public position()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 2
    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    return p0
.end method

.method public position(I)Lnp0/a;
    .locals 1

    .line 3
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 4
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0
.end method

.method public put(B)Lnp0/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 2
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public put(IB)Lnp0/a;
    .locals 1

    .line 3
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 4
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public put(Ljava/nio/ByteBuffer;)Lnp0/a;
    .locals 1

    .line 9
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 10
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public put([B)Lnp0/a;
    .locals 1

    .line 5
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 6
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public put([BII)Lnp0/a;
    .locals 1

    .line 7
    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    .line 8
    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-object p0, p0, Lnp0/a;->mCleanable:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lnp0/a$b;->a:Ljava/lang/ref/Cleaner;

    check-cast p0, Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    :cond_0
    return-void
.end method

.method public remaining()I
    .locals 0

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0
.end method

.method public reset()Lnp0/a;
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    return-object p0
.end method

.method public rewind()Lnp0/a;
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object p0
.end method

.method public toByteArray()[B
    .locals 1

    invoke-direct {p0}, Lnp0/a;->checkReleased()V

    iget-object v0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    new-array v0, v0, [B

    iget-object p0, p0, Lnp0/a;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ManagedByteBuffer { nativeHandle = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnp0/a;->mCleanAction:Lnp0/a$a;

    invoke-virtual {p0}, Lnp0/a$a;->getNativeHandle()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
