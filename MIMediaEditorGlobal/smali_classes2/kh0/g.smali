.class public final Lkh0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkh0/g$b;
    }
.end annotation


# instance fields
.field public volatile a:Lkh0/g$b;

.field public b:Lkh0/g$b;

.field public volatile c:Z

.field public d:Lqh0/z;


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkh0/g;->c:Z

    iget-object v0, p0, Lkh0/g;->a:Lkh0/g$b;

    iput-object v0, p0, Lkh0/g;->b:Lkh0/g$b;

    invoke-static {}, Ltm0/o;->d()Ltm0/o;

    move-result-object v1

    iget-object v0, p0, Lkh0/g;->b:Lkh0/g$b;

    iget-object v2, v0, Lkh0/g$b;->b:Ljava/lang/String;

    iget-wide v3, v0, Lkh0/g$b;->a:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    iget-object v0, v0, Lkh0/g$b;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v0, p0, Lkh0/g;->b:Lkh0/g$b;

    iget-object v0, v0, Lkh0/g$b;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v9}, Ltm0/o;->c(Ljava/lang/String;JJIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkh0/g;->c:Z

    new-instance v1, Lkh0/g$a;

    invoke-direct {v1, p0, v0}, Lkh0/g$a;-><init>(Lkh0/g;Landroid/graphics/Bitmap;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {v1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lkh0/g;->b:Lkh0/g$b;

    iget-object v1, p0, Lkh0/g;->a:Lkh0/g$b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lkh0/g;->a()V

    :cond_0
    return-void
.end method
