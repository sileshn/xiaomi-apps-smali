.class public final Ll80/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ll80/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Ll80/j;->a:Ljava/lang/Object;

    check-cast p0, Lg80/a$a;

    iget-object p0, p0, Lg80/a$a;->a:Lrs0/k;

    instance-of v0, p1, Lns0/o$a;

    xor-int/lit8 v1, v0, 0x1

    const-string v2, "onUpsampleFinished isSuccess: "

    const-string v3, "EdgeInPaintProHandler"

    invoke-static {v2, v3, v1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lfq/c;

    iget-object p1, p1, Lfq/c;->a:Landroid/graphics/Bitmap;

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-void

    :cond_1
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upsample failed, reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ll80/j;->a:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/button/SquareButton;

    return-object p0
.end method
