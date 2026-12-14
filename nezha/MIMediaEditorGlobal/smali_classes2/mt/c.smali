.class public final synthetic Lmt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmt/d;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;

.field public final synthetic c:Ldt0/c0;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lmt/d;Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/c;->a:Lmt/d;

    iput-object p2, p0, Lmt/c;->b:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;

    iput-object p3, p0, Lmt/c;->c:Ldt0/c0;

    iput-object p4, p0, Lmt/c;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmt/c;->a:Lmt/d;

    iget-object v0, v0, Lmt/d;->a:Lkt/b;

    invoke-virtual {v0}, Lnt/c;->b()V

    iget-object v1, v0, Lnt/c;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt/a;

    iget-object v2, p0, Lmt/c;->b:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;

    iget-object v3, v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;->a:Llt/d;

    iget-object v4, v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;->c:Lnt/f;

    if-eqz v3, :cond_0

    const-string v5, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.body.datasource.AiBeautyDataSource"

    invoke-static {v1, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Llt/a;

    invoke-static {v3}, Llt/a;->b(Llt/d;)V

    :cond_0
    iget-object v1, v4, Lnt/f;->a:Lnt/d;

    sget-object v3, Lnt/d$e;->b:Lnt/d$e;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ls6/a$a;->a:Ls6/a$a;

    goto :goto_0

    :cond_1
    sget-object v1, Ls6/a$a;->b:Ls6/a$a;

    :goto_0
    iget-object v2, v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyProcessOriginParam;->b:Landroid/graphics/Bitmap;

    iget-object v3, v4, Lnt/f;->a:Lnt/d;

    iget-object v3, v3, Lnt/d;->a:Ly6/d;

    iget-object v4, v4, Lnt/f;->b:Lcom/faceunity/core/entity/ImageBeautyData;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v5, "input"

    invoke-static {v2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ls6/a;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6, v3}, Ls6/a;-><init>(Ls6/a$a;Lcom/faceunity/core/entity/ImageBeautyData;Ls6/a$b;Ly6/d;)V

    sget-object v1, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v1}, Lz6/b$a;->a()Lz6/b;

    move-result-object v1

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Lz6/b;->c()Ln6/b;

    move-result-object v1

    invoke-virtual {v1, v4}, Ln6/b;->a(I)Lo6/a;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lo6/a;->c(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lmt/c;->c:Ldt0/c0;

    iput-object v1, v2, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lnt/c;->d()V

    iget-object p0, p0, Lmt/c;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
