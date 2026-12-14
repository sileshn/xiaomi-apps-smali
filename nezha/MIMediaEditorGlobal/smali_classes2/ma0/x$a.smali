.class public final Lma0/x$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/x;->c0(Lna0/b;Landroid/content/Context;Z)V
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.virtualization.PhotoVirtualizationViewModel$processBegin$1$1"
    f = "PhotoVirtualizationViewModel.kt"
    l = {
        0xaf,
        0xb9,
        0xd1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lma0/x;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Lna0/b;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lma0/x;Landroid/content/Context;Landroid/graphics/Bitmap;Lna0/b;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma0/x;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lna0/b;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lma0/x$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lma0/x$a;->f:Lma0/x;

    iput-object p2, p0, Lma0/x$a;->g:Landroid/content/Context;

    iput-object p3, p0, Lma0/x$a;->h:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lma0/x$a;->i:Lna0/b;

    iput-boolean p5, p0, Lma0/x$a;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lma0/x$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lma0/x$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lma0/x$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lma0/x$a;

    iget-object v4, p0, Lma0/x$a;->i:Lna0/b;

    iget-boolean v5, p0, Lma0/x$a;->j:Z

    iget-object v1, p0, Lma0/x$a;->f:Lma0/x;

    iget-object v2, p0, Lma0/x$a;->g:Landroid/content/Context;

    iget-object v3, p0, Lma0/x$a;->h:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lma0/x$a;-><init>(Lma0/x;Landroid/content/Context;Landroid/graphics/Bitmap;Lna0/b;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lma0/x$a;->f:Lma0/x;

    iget-object v0, v1, Lma0/x;->e:Lft/c;

    iget-object v2, v1, Lma0/x;->p:Lwh/d;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lma0/x$a;->e:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lwh/d;->m(Ljava/lang/Object;)V

    iget-object v3, v1, Lma0/x;->f:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    if-nez v3, :cond_4

    new-instance v3, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v5, Lau/a;->e:Lau/a;

    invoke-direct {v3, v5}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;)V

    invoke-interface {v0, v3}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    new-instance v3, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectParam;

    iget-object v5, v1, Lma0/x;->l:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectParam;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-interface {v0, v3}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    iput-object v0, v1, Lma0/x;->f:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    :cond_4
    iget-object v0, v1, Lma0/x;->f:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->c:I

    move v3, v4

    iget-object v4, p0, Lma0/x$a;->g:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const p0, 0x7f140ec5

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lma0/x;->o:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iput-boolean v5, v1, Lma0/x;->x:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lwh/d;->m(Ljava/lang/Object;)V

    iget p0, v1, Lma0/x;->P:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object p1, v1, Lma0/x;->g:Ljava/lang/Integer;

    iget-object p0, v1, Lma0/x;->s:Landroidx/lifecycle/s0;

    iget p1, v1, Lma0/x;->P:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;

    new-instance v0, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;

    iget-object v2, p0, Lma0/x$a;->i:Lna0/b;

    iget-object v2, v2, Lna0/b;->a:Lma0/c0;

    iget-object v2, v2, Lma0/c0;->a:Ljava/lang/String;

    iget-object v9, v1, Lma0/x;->f:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v0, v2, v9}, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lma0/x$a;->h:Landroid/graphics/Bitmap;

    invoke-direct {p1, v2, v0}, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessParam;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageParam;)V

    iget-object v0, v1, Lma0/x;->d:Lft/c;

    invoke-interface {v0, p1}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "process param: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v9, "VirtualizationViewModel"

    invoke-static {v9, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, v0, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;->b:Z

    iget-object v9, v0, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;->c:Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageResult;

    if-eqz p1, :cond_b

    iput-boolean v3, v1, Lma0/x;->x:Z

    const/4 p1, 0x0

    if-eqz v9, :cond_6

    iget-object v5, v9, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageResult;->c:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lbs/b;->b(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, p1

    :goto_1
    if-nez v5, :cond_8

    if-eqz v9, :cond_7

    iget-object v5, v9, Lcom/miui/mediaeditor/algo/virtualization/creation/CharacterImageResult;->c:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lbs/b;->b(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, p1

    :cond_8
    :goto_2
    if-nez v5, :cond_a

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v2, Lma0/x$a$a;

    invoke-direct {v2, v1, v4, p1}, Lma0/x$a$a;-><init>(Lma0/x;Landroid/content/Context;Lrs0/f;)V

    iput v3, p0, Lma0/x$a;->e:I

    invoke-static {v0, v2, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v5, p1, v2}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    move-object v3, v0

    new-instance v0, Lma0/x$a$b;

    iget-boolean v5, p0, Lma0/x$a;->j:Z

    const/4 v6, 0x0

    iget-object v4, p0, Lma0/x$a;->i:Lna0/b;

    invoke-direct/range {v0 .. v6}, Lma0/x$a$b;-><init>(Lma0/x;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;Lna0/b;ZLrs0/f;)V

    iput v8, p0, Lma0/x$a;->e:I

    invoke-static {p1, v0, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    goto :goto_4

    :cond_b
    move-object v3, v0

    iput-boolean v5, v1, Lma0/x;->x:Z

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v0, Lma0/x$a$c;

    iget-boolean v2, p0, Lma0/x$a;->j:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lma0/x$a$c;-><init>(Lma0/x;ZLcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;Landroid/content/Context;Lrs0/f;)V

    iput v6, p0, Lma0/x$a;->e:I

    invoke-static {p1, v0, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    :goto_4
    return-object v7

    :cond_c
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
