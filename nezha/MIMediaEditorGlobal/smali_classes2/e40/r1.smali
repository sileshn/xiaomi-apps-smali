.class public final Le40/r1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel$retrieveCover$2"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x380
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le40/a1;

.field public final synthetic g:J

.field public final synthetic h:Landroid/util/Size;

.field public final synthetic i:Landroid/util/Size;


# direct methods
.method public constructor <init>(Le40/a1;JLandroid/util/Size;Landroid/util/Size;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le40/a1;",
            "J",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "Lrs0/f<",
            "-",
            "Le40/r1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/r1;->f:Le40/a1;

    iput-wide p2, p0, Le40/r1;->g:J

    iput-object p4, p0, Le40/r1;->h:Landroid/util/Size;

    iput-object p5, p0, Le40/r1;->i:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/r1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/r1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/r1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Le40/r1;

    iget-object v4, p0, Le40/r1;->h:Landroid/util/Size;

    iget-object v5, p0, Le40/r1;->i:Landroid/util/Size;

    iget-object v1, p0, Le40/r1;->f:Le40/a1;

    iget-wide v2, p0, Le40/r1;->g:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le40/r1;-><init>(Le40/a1;JLandroid/util/Size;Landroid/util/Size;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/r1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Le40/r1;->f:Le40/a1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    sget-object p1, Le40/m2;->a:Le40/m2;

    iput v2, p0, Le40/r1;->e:I

    invoke-virtual {p1, p0}, Le40/m2;->p(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v4, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    iget-object v1, v4, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    move-object v5, v3

    goto :goto_2

    :cond_5
    iget-object v5, p0, Le40/r1;->h:Landroid/util/Size;

    :goto_2
    iget-wide v6, p0, Le40/r1;->g:J

    invoke-static {v1, v6, v7, v5}, Le40/m2;->f(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v1, v4, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Landroid/util/Size;

    iget-object v2, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v5, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v1, v2, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v2, v4, Le40/a1;->d:Lm00/w;

    invoke-static {v1, v2}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v4, Le40/a1;->d:Lm00/w;

    if-eqz v2, :cond_7

    iget-object v2, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, Lm00/w;->z(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    iput-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_8
    :goto_4
    if-nez p1, :cond_a

    iget-object p1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_9

    iget-object p0, p0, Le40/r1;->i:Landroid/util/Size;

    invoke-static {p1, p0}, Le40/m2;->q(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_9
    iput-object v3, v0, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_a
    iget-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method
