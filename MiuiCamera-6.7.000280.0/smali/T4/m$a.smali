.class public final LT4/m$a;
.super LZ4/C$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:LT4/m;


# direct methods
.method public constructor <init>(LT4/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LT4/m$a;->c:LT4/m;

    invoke-direct {p0, p1}, LZ4/C$a;-><init>(LZ4/C;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LT4/m$a;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 1

    invoke-super {p0, p1}, LZ4/C$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p1, p0, LT4/m$a;->c:LT4/m;

    iget v0, p1, LZ4/C;->g:I

    iput v0, p1, LT4/m;->v:I

    int-to-float p1, v0

    iput p1, p0, LT4/m$a;->b:F

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    if-nez p3, :cond_1

    iget-object p0, p0, LT4/m$a;->c:LT4/m;

    invoke-virtual {p0}, LT4/m;->g()I

    move-result p1

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LKd/N8;->c(III)I

    move-result p1

    iput p1, p0, LZ4/C;->g:I

    int-to-float p2, p1

    invoke-virtual {p0, p2}, LT4/m;->t(F)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p2, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LZ4/C;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LZ4/C;->g:I

    invoke-virtual {p0, v0, p3}, LT4/m;->o(IZ)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, LMy/a;->b:Ljava/lang/String;

    :cond_0
    iput p1, p0, LT4/m;->v:I

    :cond_1
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 5

    iput p2, p0, LT4/m$a;->b:F

    iget-object p0, p0, LT4/m$a;->c:LT4/m;

    iget-object p1, p0, LT4/e;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    mul-int/lit8 v1, v0, 0x3

    iget v2, p0, LT4/m;->v:I

    if-eq v2, v1, :cond_1

    int-to-float v2, v1

    sub-float v3, p2, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iput v1, p0, LT4/m;->v:I

    invoke-virtual {p0, v1}, LZ4/C;->p(I)V

    iput v1, p0, LZ4/C;->g:I

    invoke-virtual {p0, v2}, LT4/m;->t(F)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LZ4/C;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LZ4/C;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LT4/m;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LMy/a;->b:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_2

    iget-object p0, p0, LT4/e;->m:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-interface {p0, p2, p1}, LY4/e0;->X7(ILjava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 8

    iget v0, p0, LT4/m$a;->b:F

    const/4 v1, 0x3

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LNe/a;->d(F)I

    move-result v0

    mul-int/2addr v0, v1

    iget-object v2, p0, LT4/m$a;->c:LT4/m;

    invoke-virtual {v2}, LT4/m;->g()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, LKd/N8;->c(III)I

    move-result v0

    iput v0, v2, LZ4/C;->g:I

    int-to-float v3, v0

    invoke-virtual {v2, v3}, LT4/m;->t(F)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LZ4/C;->h:Ljava/lang/String;

    invoke-static {v5, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, LZ4/C;->r(Ljava/lang/String;)V

    iget-object v6, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v2, LZ4/C;->g:I

    invoke-virtual {v2, v7, v4}, LT4/m;->o(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LMy/a;->b:Ljava/lang/String;

    :cond_0
    iget-object v4, v2, LT4/e;->m:Ljava/lang/Object;

    invoke-interface {v4, v1, v5}, LY4/e0;->X7(ILjava/lang/String;)V

    :cond_1
    iget v4, v2, LT4/m;->v:I

    if-eq v0, v4, :cond_2

    invoke-virtual {v2, v0}, LZ4/C;->p(I)V

    iput v0, v2, LT4/m;->v:I

    :cond_2
    iget-object v0, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setSeekState(F)V

    :cond_3
    invoke-super {p0, p1}, LZ4/C$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, v2, LT4/e;->u:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lcom/android/camera/ui/a$e;->V9(I)V

    :cond_4
    return-void
.end method
