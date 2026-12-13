.class public final Ll80/e;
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
    c = "com.miui.mediaeditor.photo.remover_pro.processor.EdgeCloudInPaintProHandler$inpaint$1"
    f = "EdgeCloudInPaintProHandler.kt"
    l = {
        0x1a7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ll80/b;

.field public final synthetic k:Lj80/n;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ll80/b;Lj80/n;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Ll80/e;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ll80/e;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ll80/e;->h:Landroid/graphics/Bitmap;

    iput-object p4, p0, Ll80/e;->i:Ljava/lang/Boolean;

    iput-object p5, p0, Ll80/e;->j:Ll80/b;

    iput-object p6, p0, Ll80/e;->k:Lj80/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ll80/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ll80/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ll80/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Ll80/e;

    iget-object v5, p0, Ll80/e;->j:Ll80/b;

    iget-object v6, p0, Ll80/e;->k:Lj80/n;

    iget-object v1, p0, Ll80/e;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ll80/e;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Ll80/e;->h:Landroid/graphics/Bitmap;

    iget-object v4, p0, Ll80/e;->i:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ll80/e;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ll80/b;Lj80/n;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ll80/e;->e:I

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

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    iget-object v1, p0, Ll80/e;->h:Landroid/graphics/Bitmap;

    iget-object v3, p0, Ll80/e;->i:Ljava/lang/Boolean;

    iget-object v4, p0, Ll80/e;->f:Landroid/graphics/Bitmap;

    iget-object v5, p0, Ll80/e;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v4, v5, v1, v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V

    iget-object v1, p0, Ll80/e;->j:Ll80/b;

    iget-object v3, v1, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v3}, Lhs/m;->b()Lft/c;

    move-result-object v3

    invoke-interface {v3, p1}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p1

    new-instance v3, Ll80/e$a;

    const/4 v4, 0x0

    iget-object v5, p0, Ll80/e;->k:Lj80/n;

    invoke-direct {v3, v5, v4}, Ll80/e$a;-><init>(Lj80/n;Lrs0/f;)V

    new-instance v4, Lbw0/v;

    invoke-direct {v4, p1, v3}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p1, Ll80/e$b;

    invoke-direct {p1, v1, v5}, Ll80/e$b;-><init>(Ll80/b;Lj80/n;)V

    iput v2, p0, Ll80/e;->e:I

    invoke-virtual {v4, p1, p0}, Lbw0/v;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
