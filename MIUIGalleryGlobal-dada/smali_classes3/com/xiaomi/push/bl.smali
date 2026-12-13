.class public Lcom/xiaomi/push/bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# instance fields
.field public a:I

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    sget-object v0, Lcom/xiaomi/push/k;->a:Ljava/lang/String;

    sput-object v0, Lcom/xiaomi/push/bl;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;Lcom/xiaomi/push/bn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/bn;",
            ")V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    sget-boolean v0, Lcom/xiaomi/push/bk;->a:Z

    iput-boolean v0, p0, Lcom/xiaomi/push/bl;->a:Z

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/xiaomi/push/bl;->b:Z

    .line 131
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/bl;->a(Ljava/util/Map;ILjava/lang/String;Lcom/xiaomi/push/bn;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Lcom/xiaomi/push/bl;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 69
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    const-string v0, ""

    return-object v0

    .line 71
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/i;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    sget-object v0, Lcom/xiaomi/push/bl;->a:Ljava/lang/String;

    return-object v0

    .line 74
    :cond_2
    const-string v0, "app.chat.global.xiaomi.net"

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    .line 82
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/i;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 85
    :cond_0
    sput-object p0, Lcom/xiaomi/push/bl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 191
    iget p0, p0, Lcom/xiaomi/push/bl;->a:I

    return p0
.end method

.method public final a(Ljava/util/Map;ILjava/lang/String;Lcom/xiaomi/push/bn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/bn;",
            ")V"
        }
    .end annotation

    .line 145
    iput p2, p0, Lcom/xiaomi/push/bl;->a:I

    .line 146
    iput-object p3, p0, Lcom/xiaomi/push/bl;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 222
    iput-boolean p1, p0, Lcom/xiaomi/push/bl;->a:Z

    return-void
.end method

.method public a()Z
    .locals 0

    .line 212
    iget-boolean p0, p0, Lcom/xiaomi/push/bl;->a:Z

    return p0
.end method

.method public a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/xiaomi/push/bl;->e:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/xiaomi/push/bl;->e:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/xiaomi/push/bl;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 196
    invoke-static {}, Lcom/xiaomi/push/bl;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bl;->d:Ljava/lang/String;

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/bl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/xiaomi/push/bl;->d:Ljava/lang/String;

    return-void
.end method
