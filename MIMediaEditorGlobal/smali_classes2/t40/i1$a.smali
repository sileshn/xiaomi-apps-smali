.class public final Lt40/i1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/i1;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lt40/x0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt40/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/i1$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lt40/i1$a;->b:Lt40/x0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b;

    iget-object p2, p0, Lt40/i1$a;->b:Lt40/x0;

    iget-object v0, p2, Lt40/x0;->I:Lbw0/r1;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lt40/i1$a;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    instance-of v1, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->k:Lbw0/d1;

    iget-object p2, p2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    move p0, v3

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu40/c;

    iget-object v1, v1, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lt40/u0;

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;

    iget v3, v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$c;->b:I

    const/16 v4, 0x1e

    invoke-static {v1, v3, v2, p0, v4}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_3

    :cond_5
    instance-of p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;

    const-string v1, "LivePhotoEnhanceViewModel"

    if-eqz p0, :cond_c

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;->b:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    iput-object p0, p2, Lt40/x0;->T:Ljava/lang/String;

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;->c:Landroid/graphics/Bitmap;

    iget-object p1, p2, Lt40/x0;->Q:Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    const-string v4, "preview cover failed, coverBitmap is null"

    invoke-static {v1, v4}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object p0, p2, Lt40/x0;->U:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ne v4, v5, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-eq v4, p1, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {p0, p1, v4}, Luw/a;->j(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_9
    iput-object p0, p2, Lt40/x0;->V:Landroid/graphics/Bitmap;

    :cond_a
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lt40/u0;

    const/16 v4, 0x64

    const/16 v5, 0x1c

    invoke-static {p1, v4, v2, v3, v5}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p2, Lt40/x0;->T:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-static {}, Lx40/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lt40/h1;

    invoke-direct {v0, p0, v2, p2}, Lt40/h1;-><init>(Ljava/lang/String;Lrs0/f;Lt40/x0;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_b
    iget-object p0, p2, Lt40/x0;->T:Ljava/lang/String;

    const-string p1, "enhance completed, videoPath="

    invoke-static {p1, p0, v1}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    if-eqz p0, :cond_10

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;->c:Lnq/b;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "enhance failed, code="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", msg="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnq/b$v;->b:Lnq/b$v;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_d
    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$a;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$a;

    goto :goto_2

    :cond_e
    move-object p0, v2

    :goto_2
    iget-object p1, p2, Lt40/x0;->y:Landroidx/lifecycle/s0;

    new-instance p2, Lrv/a$b;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_f
    const/4 p0, 0x2

    invoke-direct {p2, v2, p0}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_10
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
