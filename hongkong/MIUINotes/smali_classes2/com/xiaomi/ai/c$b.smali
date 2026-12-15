.class Lcom/xiaomi/ai/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:[B

.field b:Z

.field c:Z

.field d:Lcom/xiaomi/ai/c$c;

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->f:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/c$b;->d:Lcom/xiaomi/ai/c$c;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/c;Ljava/lang/String;Lcom/xiaomi/ai/c$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->f:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/c$b;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/c$b;->d:Lcom/xiaomi/ai/c$c;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/c;[BIIZ)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->f:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/c$b;->a:[B

    if-eqz p2, :cond_2

    if-ltz p4, :cond_1

    if-ltz p3, :cond_1

    add-int p1, p4, p3

    array-length v0, p2

    if-gt p1, v0, :cond_0

    new-array p1, p4, [B

    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->a:[B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean p5, p0, Lcom/xiaomi/ai/c$b;->b:Z

    sget-object p1, Lcom/xiaomi/ai/c$c;->DATA:Lcom/xiaomi/ai/c$c;

    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->d:Lcom/xiaomi/ai/c$c;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addBuffer params error,offset + len > bytes.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addBuffer params error,offset < 0 or len <0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "addBuffer params error, buffer is null "

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/xiaomi/ai/c;[BIIZZ)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->f:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/c$b;->a:[B

    if-eqz p2, :cond_2

    if-ltz p4, :cond_1

    if-ltz p3, :cond_1

    add-int p1, p4, p3

    array-length v0, p2

    if-gt p1, v0, :cond_0

    new-array p1, p4, [B

    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->a:[B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean p5, p0, Lcom/xiaomi/ai/c$b;->b:Z

    iput-boolean p6, p0, Lcom/xiaomi/ai/c$b;->c:Z

    sget-object p1, Lcom/xiaomi/ai/c$c;->DATA:Lcom/xiaomi/ai/c$c;

    iput-object p1, p0, Lcom/xiaomi/ai/c$b;->d:Lcom/xiaomi/ai/c$c;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addBuffer params error,offset + len > bytes.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addBuffer params error,offset < 0 or len <0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "addBuffer params error, buffer is null "

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
