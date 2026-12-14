.class public final Lx20/a$a0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->R(Z)V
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
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$resetCropUI$1"
    f = "PhotoCropLayer.kt"
    l = {
        0x136,
        0x13c,
        0x13f,
        0x140
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Landroid/graphics/RectF;

.field public f:I

.field public final synthetic g:Lx20/a;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lx20/a;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lx20/a$a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$a0;->g:Lx20/a;

    iput-boolean p2, p0, Lx20/a$a0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$a0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$a0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lx20/a$a0;

    iget-object v0, p0, Lx20/a$a0;->g:Lx20/a;

    iget-boolean p0, p0, Lx20/a$a0;->h:Z

    invoke-direct {p1, v0, p0, p2}, Lx20/a$a0;-><init>(Lx20/a;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lx20/a$a0;->g:Lx20/a;

    iget-object v1, v0, Lx20/a;->M:Lv20/r0;

    iget-object v2, v0, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, p0, Lx20/a$a0;->f:I

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lx20/a$a0;->e:Landroid/graphics/RectF;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lx20/a$a0;->e:Landroid/graphics/RectF;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/RectF;

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-direct {p1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v4, v1, Lv20/r0;->k:Lv20/c;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v11}, Lv20/c;->l(Ljava/lang/Object;)V

    sget-object v4, Lv20/y0;->f:Ly20/a;

    invoke-virtual {v4}, Ly20/a;->a()Ly20/a;

    move-result-object v4

    invoke-virtual {v1, v4, v10, v8}, Lv20/r0;->b0(Ly20/a;ZZ)V

    iget-object v1, v0, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;->b()V

    :cond_5
    iget-object v1, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->X()V

    :cond_6
    iget-boolean v1, p0, Lx20/a$a0;->h:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lx20/a;->U:Landroid/graphics/RectF;

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_7
    iget-object v1, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->A:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    goto :goto_0

    :cond_8
    move-object v1, v7

    :goto_0
    sget-object v4, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;->b:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop$u;

    if-ne v1, v4, :cond_9

    invoke-virtual {v0}, Lx20/a;->a0()V

    iget-object v1, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->l(Z)V

    goto :goto_2

    :cond_9
    iget-object v1, v2, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object p1, p0, Lx20/a$a0;->e:Landroid/graphics/RectF;

    iput v10, p0, Lx20/a$a0;->f:I

    invoke-virtual {v0, v8, v8, p0}, Lx20/a;->h0(ZZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p1

    :goto_1
    iget-object p1, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v10}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->l(Z)V

    goto :goto_3

    :cond_b
    iget-object v1, v0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->l(Z)V

    :cond_c
    :goto_2
    move-object v1, p1

    :cond_d
    :goto_3
    iput-object v1, p0, Lx20/a$a0;->e:Landroid/graphics/RectF;

    iput v6, p0, Lx20/a$a0;->f:I

    invoke-static {p0}, Lsd0/k;->l(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    goto :goto_6

    :cond_e
    :goto_4
    invoke-static {v0, v9}, Lx20/a;->c0(Lx20/a;I)V

    iget-object p1, v2, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    iput-object v7, p0, Lx20/a$a0;->e:Landroid/graphics/RectF;

    iput v9, p0, Lx20/a$a0;->f:I

    invoke-virtual {v0, p0}, Lx20/a;->e0(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    iput v5, p0, Lx20/a$a0;->f:I

    invoke-virtual {v0, v10, v8, p0}, Lx20/a;->h0(ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_10

    :goto_6
    return-object v3

    :cond_10
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
