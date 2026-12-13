.class public Lcom/xiaomi/push/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static final a:Ljava/lang/String;

.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static e:Z

.field public static final f:Z

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 10
    sget-boolean v0, Lcom/xiaomi/push/k;->a:Z

    const-string v1, "ONEBOX"

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "@SHIP.TO.2A2FE0D7@"

    :goto_0
    sput-object v0, Lcom/xiaomi/push/i;->a:Ljava/lang/String;

    .line 28
    const-string v2, "2A2FE0D7"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 31
    const-string v2, "DEBUG"

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    sput-boolean v2, Lcom/xiaomi/push/i;->b:Z

    .line 34
    const-string v2, "LOGABLE"

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->c:Z

    .line 37
    const-string v2, "YY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->d:Z

    .line 39
    const-string v2, "TEST"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->e:Z

    .line 42
    const-string v2, "BETA"

    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->f:Z

    .line 45
    const-string v2, "RC"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/xiaomi/push/i;->g:Z

    .line 48
    sput v3, Lcom/xiaomi/push/i;->a:I

    .line 51
    const-string v2, "SANDBOX"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    .line 52
    sput v0, Lcom/xiaomi/push/i;->a:I

    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    .line 54
    sput v0, Lcom/xiaomi/push/i;->a:I

    goto :goto_3

    .line 56
    :cond_4
    sput v3, Lcom/xiaomi/push/i;->a:I

    :goto_3
    return-void
.end method

.method public static a()I
    .locals 1

    .line 69
    sget v0, Lcom/xiaomi/push/i;->a:I

    return v0
.end method

.method public static a(I)V
    .locals 0

    .line 73
    sput p0, Lcom/xiaomi/push/i;->a:I

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 61
    sget v0, Lcom/xiaomi/push/i;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 2

    .line 65
    sget v0, Lcom/xiaomi/push/i;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
