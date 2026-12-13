.class public Lcom/xiaomi/push/bf$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/bf$c;

.field public static final a:Lcom/xiaomi/push/bf$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 258
    new-instance v0, Lcom/xiaomi/push/bf$c;

    invoke-direct {v0}, Lcom/xiaomi/push/bf$c;-><init>()V

    sput-object v0, Lcom/xiaomi/push/bf$a;->a:Lcom/xiaomi/push/bf$c;

    .line 260
    new-instance v0, Lcom/xiaomi/push/bf$d;

    invoke-direct {v0}, Lcom/xiaomi/push/bf$d;-><init>()V

    sput-object v0, Lcom/xiaomi/push/bf$a;->a:Lcom/xiaomi/push/bf$d;

    return-void
.end method

.method public static a([B)[B
    .locals 1

    .line 290
    sget-object v0, Lcom/xiaomi/push/bf$a;->a:Lcom/xiaomi/push/bf$d;

    invoke-static {p0, v0}, Lcom/xiaomi/push/bf$a;->a([BLcom/xiaomi/push/bf$b;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BLcom/xiaomi/push/bf$b;)[B
    .locals 2

    .line 301
    invoke-static {p0}, Lcom/xiaomi/push/bf;->a([B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 303
    invoke-static {p0}, Lcom/xiaomi/push/bf;->a([B)Lcom/xiaomi/push/bf;

    move-result-object p0

    .line 305
    invoke-static {p0}, Lcom/xiaomi/push/bf;->a(Lcom/xiaomi/push/bf;)B

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/bf;->a(Lcom/xiaomi/push/bf;)B

    move-result v0

    invoke-interface {p1}, Lcom/xiaomi/push/bf$b;->a()B

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/bf;->a(Lcom/xiaomi/push/bf;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/push/bf;->a(Lcom/xiaomi/push/bf;)I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/xiaomi/push/bf$b;->a([BI)[B

    move-result-object p0

    return-object p0

    .line 306
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/bf;->a(Lcom/xiaomi/push/bf;)[B

    move-result-object p0

    :cond_2
    return-object p0
.end method
