.class public Lcom/xiaomi/push/dc;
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
        "Lcom/xiaomi/push/dc;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/dv;

.field public static final a:Lcom/xiaomi/push/ed;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/co;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 27
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionNormalConfig"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dc;->a:Lcom/xiaomi/push/ed;

    .line 29
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xf

    const/4 v2, 0x1

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dc;->a:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dc;)I
    .locals 2

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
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

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dc;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 150
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/co;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 235
    iget-object v0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'normalConfigs\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 4

    .line 160
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 163
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 164
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 191
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 194
    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->a()V

    return-void

    .line 167
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 187
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :cond_1
    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    .line 171
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dw;

    move-result-object v0

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 173
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    if-ge v1, v2, :cond_2

    .line 176
    new-instance v2, Lcom/xiaomi/push/co;

    invoke-direct {v2}, Lcom/xiaomi/push/co;-><init>()V

    .line 177
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/co;->a(Lcom/xiaomi/push/dy;)V

    .line 178
    iget-object v3, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->i()V

    goto :goto_2

    .line 183
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 189
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto :goto_0
.end method

.method public a()Z
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dc;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->a()Z

    move-result v1

    .line 121
    invoke-virtual {p1}, Lcom/xiaomi/push/dc;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    .line 125
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 198
    invoke-virtual {p0}, Lcom/xiaomi/push/dc;->a()V

    .line 200
    sget-object v0, Lcom/xiaomi/push/dc;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 201
    iget-object v0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 202
    sget-object v0, Lcom/xiaomi/push/dc;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 204
    new-instance v0, Lcom/xiaomi/push/dw;

    iget-object v1, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/dw;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dw;)V

    .line 205
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/co;

    .line 207
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/co;->b(Lcom/xiaomi/push/dy;)V

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->e()V

    .line 211
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 213
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 214
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Lcom/xiaomi/push/dc;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dc;->a(Lcom/xiaomi/push/dc;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 111
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dc;

    if-eqz v1, :cond_1

    .line 112
    check-cast p1, Lcom/xiaomi/push/dc;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dc;->a(Lcom/xiaomi/push/dc;)Z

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
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionNormalConfig("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    const-string v1, "normalConfigs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    iget-object p0, p0, Lcom/xiaomi/push/dc;->a:Ljava/util/List;

    if-nez p0, :cond_0

    .line 224
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    :goto_0
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
