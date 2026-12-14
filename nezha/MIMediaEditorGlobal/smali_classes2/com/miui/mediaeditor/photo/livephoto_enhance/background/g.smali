.class public final Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.background.LivePhotoEnhanceTaskManager$emitCompleted$1"
    f = "LivePhotoEnhanceTaskManager.kt"
    l = {
        0x4ab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu40/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lu40/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu40/c;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->h:Lu40/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->h:Lu40/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->f:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lu40/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->e:I

    const/4 v2, 0x1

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

    sget-object p1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;

    iget-object v3, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->h:Lu40/c;

    iget-object v3, v3, Lu40/c;->k:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->g:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/g;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
