.class public final LS4/g$a;
.super LY4/I$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LS4/g;


# direct methods
.method public constructor <init>(LS4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LS4/g$a;->b:LS4/g;

    invoke-direct {p0, p1}, LY4/I$a;-><init>(LY4/I;)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 2

    invoke-super {p0, p1}, LY4/I$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p0, p0, LS4/g$a;->b:LS4/g;

    iget-object p1, p0, LS4/g;->l:LC2/Z;

    iget v0, p0, LS4/g;->k:I

    invoke-virtual {p1, v0}, LC2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY4/I;->h:Ljava/lang/String;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS4/g;->h()I

    move-result p1

    iget v0, p0, LY4/I;->g:I

    if-ltz v0, :cond_1

    if-ge v0, p1, :cond_1

    int-to-float p1, v0

    invoke-virtual {p0, p1}, LS4/g;->t(F)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, LY4/I;->g:I

    invoke-virtual {p0, v0}, LY4/I;->p(I)V

    iget-object v0, p0, LS4/g;->m:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p1}, LX4/p0;->T8(ILjava/lang/String;)V

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, LY4/I;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LS4/g;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LCy/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LY4/I$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LS4/g$a;->b:LS4/g;

    invoke-virtual {p0}, LS4/g;->h()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, LDA/b;->d(III)I

    move-result p1

    iget p2, p0, LY4/I;->g:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LY4/I;->g:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LS4/g;->t(F)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LY4/I;->h:Ljava/lang/String;

    invoke-static {p1, p2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, LY4/I;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v1, p0, LY4/I;->g:I

    invoke-virtual {p0, v1, v0}, LS4/g;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LCy/a;->b:Ljava/lang/String;

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LS4/g;->m:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-interface {p0, p2, p1}, LX4/p0;->T8(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LY4/I$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LS4/g$a;->b:LS4/g;

    iget-object p0, p0, LS4/g;->u:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->ub(I)V

    :cond_0
    return-void
.end method
