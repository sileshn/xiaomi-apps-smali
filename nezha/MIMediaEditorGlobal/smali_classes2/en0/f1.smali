.class public final Len0/f1;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$updateClipBitmap$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lfn0/b;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lln0/b;Lfn0/b;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/f1;->e:Lln0/b;

    iput-object p2, p0, Len0/f1;->f:Lfn0/b;

    iput-object p3, p0, Len0/f1;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/f1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/f1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/f1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Len0/f1;

    iget-object v0, p0, Len0/f1;->f:Lfn0/b;

    iget-object v1, p0, Len0/f1;->g:Landroid/graphics/Bitmap;

    iget-object p0, p0, Len0/f1;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/f1;-><init>(Lln0/b;Lfn0/b;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/f1;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object p1, p0, Len0/f1;->f:Lfn0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "videosdk_"

    const-string v1, "XmVideoClip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateBitmap"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    iget-object p0, p0, Len0/f1;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->updateBitmap(Landroid/graphics/Bitmap;)I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
