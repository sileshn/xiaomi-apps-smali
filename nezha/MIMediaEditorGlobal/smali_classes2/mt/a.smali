.class public final synthetic Lmt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmt/b;

.field public final synthetic b:Ldt0/c0;

.field public final synthetic c:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Lmt/b;Ldt0/c0;Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;Ljava/util/concurrent/CountDownLatch;Ldt0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/a;->a:Lmt/b;

    iput-object p2, p0, Lmt/a;->b:Ldt0/c0;

    iput-object p3, p0, Lmt/a;->c:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;

    iput-object p4, p0, Lmt/a;->d:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lmt/a;->e:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmt/a;->a:Lmt/b;

    iget-object v0, v0, Lmt/b;->a:Lkt/b;

    invoke-virtual {v0}, Lnt/c;->b()V

    iget-object v1, p0, Lmt/a;->c:Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/beauty/body/processer/AiBeautyActionRenderParam;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bitmap"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v2}, Lz6/b$a;->a()Lz6/b;

    move-result-object v3

    invoke-virtual {v3}, Lz6/b;->c()Ln6/b;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ln6/b;->a(I)Lo6/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lo6/a;->d(Landroid/graphics/Bitmap;)Lcom/faceunity/core/entity/ImageBeautyData;

    move-result-object v3

    iget-object v5, p0, Lmt/a;->b:Ldt0/c0;

    iput-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object v6, p0, Lmt/a;->d:Ljava/util/concurrent/CountDownLatch;

    if-nez v3, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-virtual {v0}, Lnt/c;->d()V

    invoke-virtual {v0}, Lnt/c;->b()V

    iget-object v3, v5, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v3, Lcom/faceunity/core/entity/ImageBeautyData;

    const-string v5, "input"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ls6/a;

    const/4 v7, 0x0

    sget-object v8, Ls6/a$a;->b:Ls6/a$a;

    sget-object v9, Ly6/d;->f:Ly6/d;

    invoke-direct {v5, v8, v3, v7, v9}, Ls6/a;-><init>(Ls6/a$a;Lcom/faceunity/core/entity/ImageBeautyData;Ls6/a$b;Ly6/d;)V

    invoke-virtual {v2}, Lz6/b$a;->a()Lz6/b;

    move-result-object v2

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lz6/b;->c()Ln6/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Ln6/b;->a(I)Lo6/a;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lo6/a;->c(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lmt/a;->e:Ldt0/c0;

    iput-object v1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lnt/c;->d()V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
