.class public final Lb80/d0;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lb80/d0;",
        "Landroidx/lifecycle/s1;",
        "",
        "<init>",
        "()V",
        "remover2_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:I

.field public final g:La80/a;

.field public final h:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lk80/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/a<",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lk80/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Le80/e;

.field public final l:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/n<",
            "Ljava/util/LinkedList<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ld80/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lb80/d0;->f:I

    new-instance v0, La80/a;

    invoke-direct {v0}, La80/a;-><init>()V

    iput-object v0, p0, Lb80/d0;->g:La80/a;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb80/d0;->h:Landroidx/lifecycle/s0;

    new-instance v0, Lwh/a;

    invoke-direct {v0}, Lwh/a;-><init>()V

    iput-object v0, p0, Lb80/d0;->i:Lwh/a;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Lb80/d0;->j:Lwh/d;

    new-instance v0, Lb80/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb80/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb80/x;-><init>(Ljava/lang/Object;I)V

    const-string v2, "RemoverFunctionViewModel"

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Le80/g;->a(Ljava/lang/String;IILct0/a;Lct0/l;)Le80/e;

    move-result-object v0

    iput-object v0, p0, Lb80/d0;->k:Le80/e;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb80/d0;->l:Landroidx/lifecycle/s0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lb80/d0;->m:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lb80/d0;->n:Ljava/util/LinkedList;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb80/d0;->o:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lb80/d0;->p:Landroidx/lifecycle/s0;

    return-void
.end method

.method public static final b0(Lb80/d0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb80/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb80/y;

    iget v1, v0, Lb80/y;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb80/y;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb80/y;

    invoke-direct {v0, p0, p2}, Lb80/y;-><init>(Lb80/d0;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lb80/y;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lb80/y;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb80/y;->d:Lb80/d0;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb80/y;->d:Lb80/d0;

    iput v3, v0, Lb80/y;->g:I

    invoke-static {p1, v0}, Lm80/c;->b(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk80/a;

    instance-of p1, p2, Lk80/a$c;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lk80/a$c;

    iget-object p1, p1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast p1, Lh80/z;

    iget-object p1, p1, Lh80/z;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lb80/d0;->g:La80/a;

    iput-object p1, p0, La80/a;->f:Landroid/graphics/Bitmap;

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "eliminateReflection["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] finished"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RemoverFunctionViewModel"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final c0(Lb80/d0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb80/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb80/a0;

    iget v1, v0, Lb80/a0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb80/a0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb80/a0;

    invoke-direct {v0, p0, p2}, Lb80/a0;-><init>(Lb80/d0;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lb80/a0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lb80/a0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb80/a0;->d:Lb80/d0;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb80/a0;->d:Lb80/d0;

    iput v3, v0, Lb80/a0;->g:I

    invoke-static {p1, v0}, Li80/b;->c(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk80/a;

    instance-of p1, p2, Lk80/a$c;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Lk80/a$c;

    iget-object p1, p1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast p1, Lh80/b0;

    iget-object p1, p1, Lh80/b0;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lb80/d0;->g:La80/a;

    iput-object p1, p0, La80/a;->f:Landroid/graphics/Bitmap;

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "removeGlare["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] finished"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RemoverFunctionViewModel"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method public final Z()V
    .locals 5

    iget-object v0, p0, Lb80/d0;->k:Le80/e;

    invoke-virtual {v0}, Le80/e;->a()V

    iget-object v0, p0, Lb80/d0;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "next(...)"

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->h:Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2NNFData;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2NNFData;->a:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->h:Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2NNFData;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2NNFData;->a:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/miui/mediaeditor/utils/BitmapUtils;->d(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final d0(Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V
    .locals 1

    iget p1, p1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lb80/d0;->e:Z

    if-ne p1, p2, :cond_2

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lb80/d0;->e:Z

    iget-object p0, p0, Lb80/d0;->l:Landroidx/lifecycle/s0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lb80/d0;->d:Z

    if-ne p1, p2, :cond_2

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lb80/d0;->d:Z

    iget-object p0, p0, Lb80/d0;->l:Landroidx/lifecycle/s0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lrv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lb80/d0;->i:Lwh/a;

    invoke-virtual {p0, p1}, Lwh/a;->l(Ljava/lang/Object;)V

    return-void
.end method
