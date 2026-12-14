.class public final synthetic Lrt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lrt/c;

.field public final synthetic b:Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;

.field public final synthetic c:Ldt0/c0;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lrt/c;Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt/b;->a:Lrt/c;

    iput-object p2, p0, Lrt/b;->b:Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;

    iput-object p3, p0, Lrt/b;->c:Ldt0/c0;

    iput-object p4, p0, Lrt/b;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrt/b;->a:Lrt/c;

    iget-object v0, v0, Lrt/c;->a:Lnt/c;

    invoke-virtual {v0}, Lnt/c;->b()V

    iget-object v1, p0, Lrt/b;->b:Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;

    iget-object v2, v1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;->b:Lnt/f;

    iget-object v3, v2, Lnt/f;->a:Lnt/d;

    sget-object v4, Lnt/d$e;->b:Lnt/d$e;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ls6/a$a;->a:Ls6/a$a;

    goto :goto_0

    :cond_0
    sget-object v3, Ls6/a$a;->b:Ls6/a$a;

    :goto_0
    iget-object v1, v1, Lcom/miui/mediaeditor/algo/beauty/common/processer/BeautyProcessOriginParam;->a:Landroid/graphics/Bitmap;

    iget-object v4, v2, Lnt/f;->a:Lnt/d;

    iget-object v4, v4, Lnt/d;->a:Ly6/d;

    iget-object v2, v2, Lnt/f;->b:Lcom/faceunity/core/entity/ImageBeautyData;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v5, "input"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ls6/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v2, v6, v4}, Ls6/a;-><init>(Ls6/a$a;Lcom/faceunity/core/entity/ImageBeautyData;Ls6/a$b;Ly6/d;)V

    sget-object v2, Lz6/b;->d:Lz6/b$a;

    invoke-virtual {v2}, Lz6/b$a;->a()Lz6/b;

    move-result-object v2

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Lz6/b;->c()Ln6/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Ln6/b;->a(I)Lo6/a;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lo6/a;->c(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lrt/b;->c:Ldt0/c0;

    iput-object v1, v2, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lnt/c;->d()V

    iget-object p0, p0, Lrt/b;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
