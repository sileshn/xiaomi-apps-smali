.class public final LT4/e$a;
.super LZ4/C$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LT4/e;


# direct methods
.method public constructor <init>(LT4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LT4/e$a;->b:LT4/e;

    invoke-direct {p0, p1}, LZ4/C$a;-><init>(LZ4/C;)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 2

    invoke-super {p0, p1}, LZ4/C$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p0, p0, LT4/e$a;->b:LT4/e;

    iget-object p1, p0, LT4/e;->l:LD2/S;

    iget v0, p0, LT4/e;->k:I

    invoke-virtual {p1, v0}, LD2/S;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LT4/e;->g()I

    move-result p1

    iget v0, p0, LZ4/C;->g:I

    if-ltz v0, :cond_1

    if-ge v0, p1, :cond_1

    int-to-float p1, v0

    invoke-virtual {p0, p1}, LT4/e;->t(F)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, LZ4/C;->g:I

    invoke-virtual {p0, v0}, LZ4/C;->p(I)V

    iget-object v0, p0, LT4/e;->m:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p1}, LY4/e0;->X7(ILjava/lang/String;)V

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, LZ4/C;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LT4/e;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LMy/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LZ4/C$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LT4/e$a;->b:LT4/e;

    invoke-virtual {p0}, LT4/e;->g()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, LKd/N8;->c(III)I

    move-result p1

    iget p2, p0, LZ4/C;->g:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LZ4/C;->g:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LT4/e;->t(F)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LZ4/C;->h:Ljava/lang/String;

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, LZ4/C;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v1, p0, LZ4/C;->g:I

    invoke-virtual {p0, v1, v0}, LT4/e;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LMy/a;->b:Ljava/lang/String;

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LT4/e;->m:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-interface {p0, p2, p1}, LY4/e0;->X7(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LZ4/C$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LT4/e$a;->b:LT4/e;

    iget-object p0, p0, LT4/e;->u:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->V9(I)V

    :cond_0
    return-void
.end method
