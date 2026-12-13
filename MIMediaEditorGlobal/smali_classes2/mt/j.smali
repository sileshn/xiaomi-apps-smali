.class public final synthetic Lmt/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmt/k;

.field public final synthetic b:Ldt0/c0;

.field public final synthetic c:Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lmt/k;Ldt0/c0;Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/j;->a:Lmt/k;

    iput-object p2, p0, Lmt/j;->b:Ldt0/c0;

    iput-object p3, p0, Lmt/j;->c:Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;

    iput-object p4, p0, Lmt/j;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmt/j;->a:Lmt/k;

    iget-object v0, v0, Lmt/k;->a:Lkt/c;

    invoke-virtual {v0}, Lnt/c;->b()V

    iget-object v1, v0, Lnt/c;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.body.datasource.BodyBeautyDataSource"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Llt/h;

    new-instance v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;

    iget-object v3, p0, Lmt/j;->c:Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;

    iget-object v4, v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;->a:Llt/j;

    iget-object v3, v3, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableParam;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v3}, Llt/h;->a(Llt/j;Landroid/graphics/Bitmap;)Z

    move-result v1

    invoke-direct {v2, v1}, Lcom/miui/mediaeditor/algo/beauty/body/processer/OfflineCheckBodyEnableResult;-><init>(Z)V

    iget-object v1, p0, Lmt/j;->b:Ldt0/c0;

    iput-object v2, v1, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lnt/c;->d()V

    iget-object p0, p0, Lmt/j;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
