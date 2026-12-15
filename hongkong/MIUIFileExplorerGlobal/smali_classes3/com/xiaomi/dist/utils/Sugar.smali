.class public final Lcom/xiaomi/dist/utils/Sugar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/utils/Sugar$FuncV;,
        Lcom/xiaomi/dist/utils/Sugar$Func0;,
        Lcom/xiaomi/dist/utils/Sugar$FuncV1;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Sugar"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static eat(Lcom/xiaomi/dist/utils/Sugar$Func0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/dist/utils/Sugar$Func0<",
            "TR;>;)TR;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/xiaomi/dist/utils/Sugar;->eat(Lcom/xiaomi/dist/utils/Sugar$Func0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static eat(Lcom/xiaomi/dist/utils/Sugar$Func0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/dist/utils/Sugar$Func0<",
            "TR;>;TR;)TR;"
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-interface {p0}, Lcom/xiaomi/dist/utils/Sugar$Func0;->apply()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    const-string v0, "Sugar"

    const-string v1, "eat exception"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1
.end method

.method public static eat(Lcom/xiaomi/dist/utils/Sugar$FuncV;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/xiaomi/dist/utils/Sugar$FuncV;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    const-string v0, "Sugar"

    const-string v1, "eat exception"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static eat(Ljava/lang/Object;Lcom/xiaomi/dist/utils/Sugar$FuncV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(TP;",
            "Lcom/xiaomi/dist/utils/Sugar$FuncV1<",
            "TP;>;)V"
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-interface {p1, p0}, Lcom/xiaomi/dist/utils/Sugar$FuncV1;->apply(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    const-string p1, "Sugar"

    const-string v0, "eat exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
