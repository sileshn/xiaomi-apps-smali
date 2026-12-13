.class public final Lx70/e;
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
    c = "com.miui.mediaeditor.photo.refocus.viewmodel.PhotoRefocusLayerViewModel$onApplyRefocusBitmap$1"
    f = "PhotoRefocusLayerViewModel.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lx70/c;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;


# direct methods
.method public constructor <init>(Lx70/c;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx70/c;",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;",
            "Lrs0/f<",
            "-",
            "Lx70/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx70/e;->f:Lx70/c;

    iput-object p2, p0, Lx70/e;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lx70/e;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx70/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx70/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx70/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx70/e;

    iget-object v0, p0, Lx70/e;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lx70/e;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget-object p0, p0, Lx70/e;->f:Lx70/c;

    invoke-direct {p1, p0, v0, v1, p2}, Lx70/e;-><init>(Lx70/c;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lx70/e;->e:I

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

    iget-object p1, p0, Lx70/e;->f:Lx70/c;

    iget-object p1, p1, Lx70/c;->K:Lbw0/g1;

    new-instance v1, Lns0/n;

    iget-object v3, p0, Lx70/e;->g:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lx70/e;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-direct {v1, v3, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lx70/e;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
