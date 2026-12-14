.class public final LZ4/o$a;
.super LZ4/C$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LZ4/o;


# direct methods
.method public constructor <init>(LZ4/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LZ4/o$a;->b:LZ4/o;

    invoke-direct {p0, p1}, LZ4/C$a;-><init>(LZ4/C;)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 9

    invoke-super {p0, p1}, LZ4/C$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p0, p0, LZ4/o$a;->b:LZ4/o;

    iget-object p1, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    iget v0, p0, LZ4/o;->l:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p1, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p1

    iget v1, p0, LZ4/C;->g:I

    if-ltz v1, :cond_1

    if-ge v1, p1, :cond_1

    int-to-float p1, v1

    invoke-virtual {p0, p1}, LZ4/o;->s(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getComponentValue(...)"

    invoke-static {v4, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget p1, p0, LZ4/C;->g:I

    invoke-virtual {p0, p1}, LZ4/C;->p(I)V

    invoke-virtual {v1, v0, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object v2, p0, LZ4/o;->m:Lcom/android/camera/fragment/u;

    const/4 v8, 0x1

    const/4 v6, 0x0

    iget-object v3, p0, LZ4/o;->k:Lcom/android/camera/data/data/c;

    iget v7, p0, LZ4/o;->l:I

    invoke-interface/range {v2 .. v8}, LY4/c0;->Xh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, LZ4/C;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LZ4/o;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LMy/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LZ4/C$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LZ4/o$a;->b:LZ4/o;

    invoke-virtual {p0}, LZ4/o;->g()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    invoke-static {p2, v0, p1}, LKd/N8;->c(III)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LZ4/o;->s(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LZ4/o;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LZ4/C$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LZ4/o$a;->b:LZ4/o;

    iget-object p0, p0, LZ4/o;->q:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->V9(I)V

    :cond_0
    return-void
.end method
