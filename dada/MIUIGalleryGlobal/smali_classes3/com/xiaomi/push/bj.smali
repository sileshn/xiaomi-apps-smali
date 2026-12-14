.class public Lcom/xiaomi/push/bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/bs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bj$a;
    }
.end annotation


# static fields
.field public static a:Z = false


# instance fields
.field public a:Lcom/xiaomi/push/bj$a;

.field public a:Lcom/xiaomi/push/bk;

.field public a:Lcom/xiaomi/push/bm;

.field public final a:Ljava/lang/String;

.field public a:Ljava/text/SimpleDateFormat;

.field public b:Lcom/xiaomi/push/bj$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/bk;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss aaa"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bj$a;

    .line 40
    iput-object v0, p0, Lcom/xiaomi/push/bj;->b:Lcom/xiaomi/push/bj$a;

    .line 42
    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bm;

    .line 44
    const-string v0, "[Slim] "

    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bk;

    .line 48
    invoke-virtual {p0}, Lcom/xiaomi/push/bj;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/bj;)Lcom/xiaomi/push/bj$a;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bj$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bj;)Lcom/xiaomi/push/bk;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bk;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bj;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/xiaomi/push/bj;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 146
    new-instance v0, Lcom/xiaomi/push/bj$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/bj$a;-><init>(Lcom/xiaomi/push/bj;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bj$a;

    .line 147
    new-instance v0, Lcom/xiaomi/push/bj$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/bj$a;-><init>(Lcom/xiaomi/push/bj;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/bj;->b:Lcom/xiaomi/push/bj$a;

    .line 149
    iget-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bk;

    iget-object v1, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bj$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/bk;->a(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V

    .line 150
    iget-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bk;

    iget-object v1, p0, Lcom/xiaomi/push/bj;->b:Lcom/xiaomi/push/bj$a;

    invoke-virtual {v0, v1, v1}, Lcom/xiaomi/push/bk;->b(Lcom/xiaomi/push/bo;Lcom/xiaomi/push/bt;)V

    .line 152
    new-instance v0, Lcom/xiaomi/push/bj$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/bj$1;-><init>(Lcom/xiaomi/push/bj;)V

    iput-object v0, p0, Lcom/xiaomi/push/bj;->a:Lcom/xiaomi/push/bm;

    return-void
.end method
