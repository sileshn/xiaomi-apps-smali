.class public final Lgq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp/e0;


# instance fields
.field public final synthetic a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lct0/l<",
            "Lns0/o<",
            "Lcom/miui/mediaeditor/aicr/outpaint/param/OutpaintBitmapInfo;",
            ">;",
            "Lns0/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lgq/g;


# direct methods
.method public constructor <init>(Ljava/lang/ref/SoftReference;Lgq/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Lct0/l<",
            "Lns0/o<",
            "Lcom/miui/mediaeditor/aicr/outpaint/param/OutpaintBitmapInfo;",
            ">;",
            "Lns0/d0;",
            ">;>;",
            "Lgq/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/e;->a:Ljava/lang/ref/SoftReference;

    iput-object p2, p0, Lgq/e;->b:Lgq/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "outpaintDrag failed, binder["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] died"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutpaintEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lgq/e;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct0/l;

    if-eqz v0, :cond_2

    new-instance v1, Ldq/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-direct {v1, p1}, Ldq/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    new-instance v1, Lns0/o;

    invoke-direct {v1, p1}, Lns0/o;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lgq/e;->b:Lgq/g;

    invoke-virtual {p1, p0}, Lvp/c0;->b(Lvp/e0;)V

    return-void
.end method
