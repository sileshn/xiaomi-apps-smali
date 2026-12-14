.class public final Ld40/v$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/v;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lu20/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoHomeViewModel$executeActionRender$1$1$1$renderActionResult$1"
    f = "PhotoHomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lf90/f;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/core/render/RenderData;


# direct methods
.method public constructor <init>(Lf90/f;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf90/f;",
            "Landroid/graphics/Bitmap;",
            "Lcom/miui/mediaeditor/photo/core/render/RenderData;",
            "Lrs0/f<",
            "-",
            "Ld40/v$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/v$e;->e:Lf90/f;

    iput-object p2, p0, Ld40/v$e;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ld40/v$e;->g:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/v$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/v$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/v$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ld40/v$e;

    iget-object v0, p0, Ld40/v$e;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ld40/v$e;->g:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object p0, p0, Ld40/v$e;->e:Lf90/f;

    invoke-direct {p1, p0, v0, v1, p2}, Ld40/v$e;-><init>(Lf90/f;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/v$e;->g:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, p0, Ld40/v$e;->e:Lf90/f;

    iget-object p0, p0, Ld40/v$e;->f:Landroid/graphics/Bitmap;

    invoke-interface {v1, p0, p1, v0}, Lu20/b;->h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    invoke-interface {v1}, Lu20/b;->release()V

    return-object p0
.end method
