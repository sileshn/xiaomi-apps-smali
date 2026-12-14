.class public Lcom/xiaomi/onetrack/b/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:I = 0x3


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:J

.field private j:Lcom/xiaomi/onetrack/h/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/onetrack/b/o;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/onetrack/b/o;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/onetrack/b/o;->h:J

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/onetrack/h/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/b/o;->j:Lcom/xiaomi/onetrack/h/a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/onetrack/b/o;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/onetrack/b/o;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/onetrack/h/a;->a(Ljava/lang/String;)Lcom/xiaomi/onetrack/h/a;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/xiaomi/onetrack/b/o;->j:Lcom/xiaomi/onetrack/h/a;

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/onetrack/b/o;->j:Lcom/xiaomi/onetrack/h/a;

    return-object p0
.end method

.method public a(Lcom/xiaomi/onetrack/h/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/xiaomi/onetrack/b/o;->j:Lcom/xiaomi/onetrack/h/a;

    .line 7
    iget-object v0, p1, Lcom/xiaomi/onetrack/h/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p1, p1, Lcom/xiaomi/onetrack/h/a;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/xiaomi/onetrack/b/o;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/onetrack/b/o;->j:Lcom/xiaomi/onetrack/h/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/onetrack/b/o;->e:Ljava/lang/String;

    return-void
.end method
