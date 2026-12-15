.class public interface abstract Lcom/xiaomi/dist/utils/Proxies$Advice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/utils/Proxies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Advice"
.end annotation


# static fields
.field public static final NO_OP:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/utils/Proxies$Advice;->NO_OP:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public after()V
    .locals 0

    return-void
.end method

.method public afterCatch(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public around(Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/utils/Proxies$ProcessJoinPoint<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lcom/xiaomi/dist/utils/Proxies$Advice;->NO_OP:Ljava/lang/Object;

    return-object p1
.end method

.method public before()V
    .locals 0

    return-void
.end method
