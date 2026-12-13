.class public final Lz50/f;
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
    c = "com.miui.mediaeditor.photo.matting.MattingManager$inpaint$2$1"
    f = "MattingManager.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Lrs0/k;

.field public final synthetic j:Lz50/d;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lrs0/k;Lz50/d;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lz50/f;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lz50/f;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lz50/f;->h:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lz50/f;->i:Lrs0/k;

    iput-object p5, p0, Lz50/f;->j:Lz50/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lz50/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lz50/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lz50/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lz50/f;

    iget-object v4, p0, Lz50/f;->i:Lrs0/k;

    iget-object v5, p0, Lz50/f;->j:Lz50/d;

    iget-object v1, p0, Lz50/f;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lz50/f;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lz50/f;->h:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz50/f;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lrs0/k;Lz50/d;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lz50/f;->e:I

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

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    iget-object v1, p0, Lz50/f;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lz50/f;->h:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lz50/f;->f:Landroid/graphics/Bitmap;

    invoke-direct {p1, v4, v1, v3}, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v1, Lz50/d;->c:Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    invoke-virtual {v1}, Lhs/m;->b()Lft/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p1

    new-instance v1, Lz50/f$a;

    const/4 v3, 0x0

    iget-object v4, p0, Lz50/f;->i:Lrs0/k;

    invoke-direct {v1, v4, v3}, Lz50/f$a;-><init>(Lrs0/k;Lrs0/f;)V

    new-instance v3, Lbw0/v;

    invoke-direct {v3, p1, v1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance p1, Lz50/f$b;

    iget-object v1, p0, Lz50/f;->j:Lz50/d;

    invoke-direct {p1, v1, v4}, Lz50/f$b;-><init>(Lz50/d;Lrs0/k;)V

    iput v2, p0, Lz50/f;->e:I

    invoke-virtual {v3, p1, p0}, Lbw0/v;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
