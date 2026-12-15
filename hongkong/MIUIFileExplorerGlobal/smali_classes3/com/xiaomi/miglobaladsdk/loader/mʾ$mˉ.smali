.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02c9"
.end annotation


# instance fields
.field private mʻ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/miglobaladsdk/loader/m\u02be;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;->mʻ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;->mʻ:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ$mʻ;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ$mˉ;)V

    invoke-static {v0}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
