.class public Lcom/xiaomi/push/service/aw$1;
.super Lcom/xiaomi/push/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aw;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)Lcom/xiaomi/push/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic a:Landroid/app/Notification;

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/xiaomi/push/service/aw$1;->a:I

    iput-object p2, p0, Lcom/xiaomi/push/service/aw$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/aw$1;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/xiaomi/push/service/aw$1;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/push/service/aw$1;->a:Landroid/app/Notification;

    invoke-direct {p0}, Lcom/xiaomi/push/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 302
    iget v0, p0, Lcom/xiaomi/push/service/aw$1;->a:I

    iget-object p0, p0, Lcom/xiaomi/push/service/aw$1;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/push/service/aw;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 308
    iget-object v0, p0, Lcom/xiaomi/push/service/aw$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/push/service/aw$1;->b:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/push/service/aw$1;->a:I

    iget-object v3, p0, Lcom/xiaomi/push/service/aw$1;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/push/service/aw$1;->a:Landroid/app/Notification;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/xiaomi/push/service/aw;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    return-void
.end method
