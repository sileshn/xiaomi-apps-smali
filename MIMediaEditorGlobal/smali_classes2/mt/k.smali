.class public final Lmt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkt/c;


# direct methods
.method public constructor <init>(Lkt/c;)V
    .locals 1

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/k;->a:Lkt/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ldt0/c0;

    invoke-direct {v1}, Ldt0/c0;-><init>()V

    new-instance v2, Lmt/j;

    invoke-direct {v2, p0, v1, p1, v0}, Lmt/j;-><init>(Lmt/k;Ldt0/c0;Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v2}, Lot/c;->b(Lct0/a;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {}, Lot/c;->a()V

    iget-object p0, v1, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p0, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;

    return-object p0
.end method
