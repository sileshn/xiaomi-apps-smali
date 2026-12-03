.class public final synthetic Lx5/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lx5/Y;

.field public final synthetic b:Lcom/xiaomi/cam/watermark/a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lx5/Y;Lcom/xiaomi/cam/watermark/a;IILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/W;->a:Lx5/Y;

    iput-object p2, p0, Lx5/W;->b:Lcom/xiaomi/cam/watermark/a;

    iput p3, p0, Lx5/W;->c:I

    iput p4, p0, Lx5/W;->d:I

    iput-object p5, p0, Lx5/W;->e:Landroid/content/Context;

    iput p6, p0, Lx5/W;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lx5/W;->a:Lx5/Y;

    const/16 v1, 0x5f

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string/jumbo v1, "time"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lx5/W;->b:Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/a;->H(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/a;->H(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    iget-object v3, p0, Lx5/W;->e:Landroid/content/Context;

    iget v4, p0, Lx5/W;->d:I

    if-eqz v1, :cond_0

    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/a;->H(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lx5/Y;->o:I

    iget p0, p0, Lx5/W;->c:I

    if-eq v1, p0, :cond_1

    iput-boolean v2, v0, Lx5/Y;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p1}, Lcom/xiaomi/cam/watermark/a;->I0(JLjava/lang/String;)V

    iget-object p0, v0, Lx5/Y;->b:LB5/g;

    invoke-static {p2, v3}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, LB5/g;->y(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/a;->H(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/a;->H(Ljava/lang/String;)Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lx5/Y;->p:I

    iget p0, p0, Lx5/W;->f:I

    if-eq v1, p0, :cond_1

    iput-boolean v2, v0, Lx5/Y;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, p1}, Lcom/xiaomi/cam/watermark/a;->I0(JLjava/lang/String;)V

    iget-object p0, v0, Lx5/Y;->b:LB5/g;

    invoke-static {p2, v3}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, LB5/g;->y(ILandroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
