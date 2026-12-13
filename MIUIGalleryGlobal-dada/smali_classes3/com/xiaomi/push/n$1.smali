.class public Lcom/xiaomi/push/n$1;
.super Lcom/xiaomi/push/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/n;->a(Lcom/xiaomi/push/n$a;IIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/n;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/n;Lcom/xiaomi/push/n$a;ZLjava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/xiaomi/push/n$1;->a:Lcom/xiaomi/push/n;

    iput-boolean p3, p0, Lcom/xiaomi/push/n$1;->a:Z

    iput-object p4, p0, Lcom/xiaomi/push/n$1;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/n$b;-><init>(Lcom/xiaomi/push/n$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 131
    invoke-super {p0}, Lcom/xiaomi/push/n$b;->a()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 136
    iget-boolean v0, p0, Lcom/xiaomi/push/n$1;->a:Z

    if-nez v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/xiaomi/push/n$1;->a:Lcom/xiaomi/push/n;

    invoke-static {v0}, Lcom/xiaomi/push/n;->a(Lcom/xiaomi/push/n;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/n$1;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method
