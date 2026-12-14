.class public Lcom/xiaomi/push/co;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/dp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/dp<",
        "Lcom/xiaomi/push/co;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/dv;

.field public static final a:Lcom/xiaomi/push/ed;

.field public static final b:Lcom/xiaomi/push/dv;

.field public static final c:Lcom/xiaomi/push/dv;


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/cm;

.field private a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "NormalConfig"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/ed;

    .line 29
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/dv;

    .line 30
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xf

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/co;->b:Lcom/xiaomi/push/dv;

    .line 31
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/co;->c:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 91
    iget p0, p0, Lcom/xiaomi/push/co;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/co;)I
    .locals 2

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/co;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 245
    iget v0, p0, Lcom/xiaomi/push/co;->a:I

    iget v1, p1, Lcom/xiaomi/push/co;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 250
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/co;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 254
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 255
    iget-object v0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 260
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/co;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 264
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 265
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    iget-object p1, p1, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-eqz p0, :cond_6

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public a()Lcom/xiaomi/push/cm;
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 393
    iget-object v0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    .line 394
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'configItems\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/co;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 4

    .line 275
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 278
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 279
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_1

    .line 321
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 324
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 327
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->a()V

    return-void

    .line 325
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'version\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/co;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 282
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    .line 317
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_3

    .line 311
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/push/cm;->a(I)Lcom/xiaomi/push/cm;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    goto :goto_2

    .line 313
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    .line 294
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dw;

    move-result-object v0

    .line 295
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 296
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    if-ge v1, v2, :cond_5

    .line 299
    new-instance v2, Lcom/xiaomi/push/cq;

    invoke-direct {v2}, Lcom/xiaomi/push/cq;-><init>()V

    .line 300
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/cq;->a(Lcom/xiaomi/push/dy;)V

    .line 301
    iget-object v3, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 303
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->i()V

    goto :goto_2

    .line 306
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :cond_7
    if-ne v1, v2, :cond_8

    .line 285
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/co;->a:I

    .line 286
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/co;->a(Z)V

    goto :goto_2

    .line 288
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 319
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 1

    .line 110
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 106
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/co;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 202
    :cond_0
    iget v1, p0, Lcom/xiaomi/push/co;->a:I

    iget v2, p1, Lcom/xiaomi/push/co;->a:I

    if-eq v1, v2, :cond_1

    return v0

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->b()Z

    move-result v1

    .line 207
    invoke-virtual {p1}, Lcom/xiaomi/push/co;->b()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_8

    if-nez v2, :cond_3

    goto :goto_0

    .line 211
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 215
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->c()Z

    move-result v1

    .line 216
    invoke-virtual {p1}, Lcom/xiaomi/push/co;->c()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_8

    if-nez v2, :cond_6

    goto :goto_0

    .line 220
    :cond_6
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    iget-object p1, p1, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 331
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->a()V

    .line 333
    sget-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 334
    sget-object v0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 335
    iget v0, p0, Lcom/xiaomi/push/co;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 336
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 337
    iget-object v0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 338
    sget-object v0, Lcom/xiaomi/push/co;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 340
    new-instance v0, Lcom/xiaomi/push/dw;

    iget-object v1, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/dw;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dw;)V

    .line 341
    iget-object v0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/cq;

    .line 343
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cq;->b(Lcom/xiaomi/push/dy;)V

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->e()V

    .line 347
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    if-eqz v0, :cond_2

    .line 350
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    sget-object v0, Lcom/xiaomi/push/co;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 352
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    invoke-virtual {p0}, Lcom/xiaomi/push/cm;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 353
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 356
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 357
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Z
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Lcom/xiaomi/push/co;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/co;->a(Lcom/xiaomi/push/co;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 188
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/co;

    if-eqz v1, :cond_1

    .line 189
    check-cast p1, Lcom/xiaomi/push/co;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/co;->a(Lcom/xiaomi/push/co;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NormalConfig("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    const-string/jumbo v1, "version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    iget v1, p0, Lcom/xiaomi/push/co;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    const-string v2, "configItems:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    iget-object v2, p0, Lcom/xiaomi/push/co;->a:Ljava/util/List;

    const-string v3, "null"

    if-nez v2, :cond_0

    .line 371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/co;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    const-string/jumbo v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    iget-object p0, p0, Lcom/xiaomi/push/co;->a:Lcom/xiaomi/push/cm;

    if-nez p0, :cond_1

    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 382
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    :cond_2
    :goto_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
