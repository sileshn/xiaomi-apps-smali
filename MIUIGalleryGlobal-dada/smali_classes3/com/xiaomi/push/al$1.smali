.class public Lcom/xiaomi/push/al$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/al;->log(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/al;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/al;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/xiaomi/push/al$1;->a:Lcom/xiaomi/push/al;

    iput-object p2, p0, Lcom/xiaomi/push/al$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/al$1;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 93
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    .line 94
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/text/SimpleDateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/al$1;->a:Lcom/xiaomi/push/al;

    invoke-static {v3}, Lcom/xiaomi/push/al;->a(Lcom/xiaomi/push/al;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/al$1;->a:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%1$s %2$s %3$s "

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/xiaomi/push/al$1;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x4e20

    if-le v0, v1, :cond_2

    .line 98
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit16 v0, v0, -0x4dee

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 101
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 102
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    .line 108
    invoke-static {}, Lcom/xiaomi/push/al;->a()Ljava/text/SimpleDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/al$1;->a:Lcom/xiaomi/push/al;

    invoke-static {v5}, Lcom/xiaomi/push/al;->a(Lcom/xiaomi/push/al;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "flush "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lines logs."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/al$1;->a:Lcom/xiaomi/push/al;

    invoke-static {v0}, Lcom/xiaomi/push/al;->a(Lcom/xiaomi/push/al;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 115
    iget-object p0, p0, Lcom/xiaomi/push/al$1;->a:Lcom/xiaomi/push/al;

    invoke-static {p0}, Lcom/xiaomi/push/al;->a(Lcom/xiaomi/push/al;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
