.class public final Lcom/xiaomi/push/service/l$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public a:[Lcom/xiaomi/push/service/l$d;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 143
    iput v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:I

    .line 145
    new-array v0, v0, [Lcom/xiaomi/push/service/l$d;

    iput-object v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    .line 149
    iput v0, p0, Lcom/xiaomi/push/service/l$c$a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/service/l$1;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Lcom/xiaomi/push/service/l$c$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/l$c$a;Lcom/xiaomi/push/service/l$d;)I
    .locals 0

    .line 142
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/l$c$a;->a(Lcom/xiaomi/push/service/l$d;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/xiaomi/push/service/l$d;)I
    .locals 3

    const/4 v0, 0x0

    .line 278
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 279
    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public a()Lcom/xiaomi/push/service/l$d;
    .locals 1

    .line 152
    iget-object p0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 258
    iget v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:I

    new-array v0, v0, [Lcom/xiaomi/push/service/l$d;

    iput-object v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    const/4 v0, 0x0

    .line 259
    iput v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    .line 179
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge v0, v1, :cond_1

    .line 180
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v1, v1, v0

    iget v2, v1, Lcom/xiaomi/push/service/l$d;->a:I

    if-ne v2, p1, :cond_0

    .line 181
    invoke-virtual {v1}, Lcom/xiaomi/push/service/l$d;->a()Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c$a;->b()V

    return-void
.end method

.method public a(ILcom/xiaomi/push/service/l$b;)V
    .locals 2

    const/4 p1, 0x0

    .line 197
    :goto_0
    iget v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge p1, v0, :cond_1

    .line 198
    iget-object v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v0, v0, p1

    iget-object v1, v0, Lcom/xiaomi/push/service/l$d;->a:Lcom/xiaomi/push/service/l$b;

    if-ne v1, p2, :cond_0

    .line 199
    invoke-virtual {v0}, Lcom/xiaomi/push/service/l$d;->a()Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c$a;->b()V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/l$d;)V
    .locals 4

    .line 160
    iget-object v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    array-length v1, v0

    iget v2, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ne v1, v2, :cond_0

    mul-int/lit8 v1, v2, 0x2

    .line 161
    new-array v1, v1, [Lcom/xiaomi/push/service/l$d;

    const/4 v3, 0x0

    .line 162
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iput-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    iget v1, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    aput-object p1, v0, v1

    .line 166
    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c$a;->c()V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 156
    iget p0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 170
    :goto_0
    iget v2, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge v1, v2, :cond_1

    .line 171
    iget-object v2, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v2, v2, v1

    iget v2, v2, Lcom/xiaomi/push/service/l$d;->a:I

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 267
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge v0, v1, :cond_1

    .line 268
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lcom/xiaomi/push/service/l$d;->a:Z

    if-eqz v1, :cond_0

    .line 269
    iget v1, p0, Lcom/xiaomi/push/service/l$c$a;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/xiaomi/push/service/l$c$a;->c:I

    .line 270
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/l$c$a;->b(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 3

    if-ltz p1, :cond_0

    .line 207
    iget v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge p1, v0, :cond_0

    .line 208
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    aget-object v2, v1, v0

    aput-object v2, v1, p1

    const/4 v2, 0x0

    .line 209
    aput-object v2, v1, v0

    .line 210
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/l$c$a;->c(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 10

    .line 215
    iget v0, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    .line 216
    div-int/lit8 v0, v0, 0x2

    .line 218
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v3, v2, v1

    iget-wide v4, v3, Lcom/xiaomi/push/service/l$d;->a:J

    aget-object v6, v2, v0

    iget-wide v7, v6, Lcom/xiaomi/push/service/l$d;->a:J

    cmp-long v4, v4, v7

    if-gez v4, :cond_0

    .line 221
    aput-object v6, v2, v1

    .line 222
    aput-object v3, v2, v0

    add-int/lit8 v1, v0, -0x1

    .line 226
    div-int/lit8 v1, v1, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 9

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 234
    :goto_0
    iget v1, p0, Lcom/xiaomi/push/service/l$c$a;->b:I

    if-ge v0, v1, :cond_2

    if-lez v1, :cond_2

    add-int/lit8 v2, v0, 0x1

    if-ge v2, v1, :cond_0

    .line 236
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v3, v1, v2

    iget-wide v3, v3, Lcom/xiaomi/push/service/l$d;->a:J

    aget-object v1, v1, v0

    iget-wide v5, v1, Lcom/xiaomi/push/service/l$d;->a:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    move v0, v2

    .line 242
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/l$c$a;->a:[Lcom/xiaomi/push/service/l$d;

    aget-object v2, v1, p1

    iget-wide v3, v2, Lcom/xiaomi/push/service/l$d;->a:J

    aget-object v5, v1, v0

    iget-wide v6, v5, Lcom/xiaomi/push/service/l$d;->a:J

    cmp-long v3, v3, v6

    if-gez v3, :cond_1

    goto :goto_1

    .line 248
    :cond_1
    aput-object v5, v1, p1

    .line 249
    aput-object v2, v1, v0

    mul-int/lit8 p1, v0, 0x2

    add-int/lit8 p1, p1, 0x1

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
