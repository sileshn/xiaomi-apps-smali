.class public Lcom/xiaomi/push/bj$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/bo;
.implements Lcom/xiaomi/push/bt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/bj;

.field public a:Ljava/lang/String;

.field public a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/bj;Z)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-boolean p2, p0, Lcom/xiaomi/push/bj$a;->a:Z

    if-eqz p2, :cond_0

    .line 56
    const-string p1, " RCV "

    goto :goto_0

    :cond_0
    const-string p1, " Sent "

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/bb;)V
    .locals 5

    .line 78
    sget-boolean v0, Lcom/xiaomi/push/bj;->a:Z

    const-string v1, "[Slim] "

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    invoke-static {v1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    .line 82
    invoke-static {v1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Blob ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_5

    .line 87
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v0

    const v1, 0x1869f

    if-ne v0, v1, :cond_5

    .line 91
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v0

    .line 92
    iget-boolean v2, p0, Lcom/xiaomi/push/bj$a;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 93
    const-string v2, "BIND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 94
    const-string v0, "build binded result for loopback."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 95
    new-instance v0, Lcom/xiaomi/push/an$d;

    invoke-direct {v0}, Lcom/xiaomi/push/an$d;-><init>()V

    const/4 v4, 0x1

    .line 97
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/an$d;->a(Z)Lcom/xiaomi/push/an$d;

    .line 98
    const-string v4, "login success."

    invoke-virtual {v0, v4}, Lcom/xiaomi/push/an$d;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    .line 99
    const-string/jumbo v4, "success"

    invoke-virtual {v0, v4}, Lcom/xiaomi/push/an$d;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    .line 100
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/an$d;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    .line 102
    new-instance v4, Lcom/xiaomi/push/bb;

    invoke-direct {v4}, Lcom/xiaomi/push/bb;-><init>()V

    .line 103
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    const/4 v0, 0x2

    .line 104
    invoke-virtual {v4, v0}, Lcom/xiaomi/push/bb;->a(S)V

    .line 105
    invoke-virtual {v4, v1}, Lcom/xiaomi/push/bb;->a(I)V

    .line 106
    invoke-virtual {v4, v2, v3}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v4, v3}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    .line 110
    :cond_1
    const-string v2, "UBND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 111
    :cond_2
    const-string v2, "SECMSG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    new-instance v0, Lcom/xiaomi/push/bb;

    invoke-direct {v0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 113
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->a(I)V

    .line 115
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()S

    move-result v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bb;->a(S)V

    .line 119
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v2

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-virtual {v2, v1, v4}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v1

    .line 125
    iget-object v1, v1, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    move-object v3, v0

    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    .line 131
    iget-object p1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    invoke-static {p1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Lcom/xiaomi/push/bk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/bk;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 133
    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    invoke-static {v1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Lcom/xiaomi/push/bj$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_4

    .line 134
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bk$a;

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/bk$a;->a(Lcom/xiaomi/push/bb;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public a(Lcom/xiaomi/push/bx;)V
    .locals 3

    .line 65
    sget-boolean v0, Lcom/xiaomi/push/bj;->a:Z

    const-string v1, "[Slim] "

    if-eqz v0, :cond_0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    .line 67
    invoke-static {v1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " PKT "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bj$a;->a:Lcom/xiaomi/push/bj;

    .line 70
    invoke-static {v1}, Lcom/xiaomi/push/bj;->a(Lcom/xiaomi/push/bj;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/bj$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " PKT ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/bx;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
