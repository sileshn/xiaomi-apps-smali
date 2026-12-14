.class public final Lno/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/u0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/h;

.field public final synthetic b:Lno/H0;


# direct methods
.method public constructor <init>(LZx/h;Lno/H0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/u0$a;->a:LZx/h;

    iput-object p2, p0, Lno/u0$a;->b:Lno/H0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lno/u0$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lno/u0$a$a;

    iget v1, v0, Lno/u0$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno/u0$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno/u0$a$a;

    invoke-direct {v0, p0, p2}, Lno/u0$a$a;-><init>(Lno/u0$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Lno/u0$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lno/u0$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Lnw/j;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lnw/j;->a:Ljava/lang/Object;

    check-cast p2, Lni/f;

    iget-object v2, p1, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, Lnw/j;

    iget-object v2, v2, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, Lno/K0;

    iget-object v4, p0, Lno/u0$a;->b:Lno/H0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lno/K0;->a:Landroid/util/Size;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "applyRenderPreviewConfig: size="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isWidthOverHeight="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v2, Lno/K0;->b:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isSecondScreenMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v2, Lno/K0;->c:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", roundedRectangleRadius="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v2, Lno/K0;->d:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", generation="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v2, Lno/K0;->e:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", repo="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "CameraOperationController"

    invoke-static {v9, v5, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lno/K0;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p2, v5, v2, v4}, Lni/f;->n(IIZ)V

    iget-object v2, p2, Lni/f;->b:Lzo/e;

    new-instance v4, Lzo/c;

    invoke-direct {v4, v2, v6}, Lzo/c;-><init>(Lzo/e;Z)V

    invoke-virtual {v2, v4}, Lzo/e;->c(Ljava/lang/Runnable;)V

    iget-object p2, p2, Lni/f;->b:Lzo/e;

    iget-object p2, p2, Lzo/e;->l:LPv/r;

    if-eqz p2, :cond_4

    iput v7, p2, LPv/r;->i0:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    iput v3, v0, Lno/u0$a$a;->b:I

    iget-object p0, p0, Lno/u0$a;->a:LZx/h;

    invoke-interface {p0, p1, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
