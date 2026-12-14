.class public final LS9/c$a;
.super LY4/I$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LS9/c;


# direct methods
.method public constructor <init>(LS9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LS9/c$a;->b:LS9/c;

    invoke-direct {p0, p1}, LY4/I$a;-><init>(LY4/I;)V

    return-void
.end method


# virtual methods
.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LY4/I$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LS9/c$a;->b:LS9/c;

    invoke-virtual {p0}, LS9/c;->h()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, LDA/b;->d(III)I

    move-result p1

    int-to-float p2, p1

    invoke-virtual {p0, p2}, LS9/c;->v(F)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, LY4/I;->g:I

    if-ne v1, p1, :cond_0

    iget-object v1, p0, LY4/I;->h:Ljava/lang/String;

    invoke-static {p2, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LY4/I;->g:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, LY4/I;->h:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, LY4/I;->h:Ljava/lang/String;

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LCy/c;

    if-eqz p1, :cond_1

    iget v1, p0, LY4/I;->g:I

    iput v1, p1, LCy/c;->c:I

    :cond_1
    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, LY4/I;->g:I

    invoke-virtual {p0, v1, v0}, LS9/c;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LCy/a;->b:Ljava/lang/String;

    :cond_2
    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LS9/c;->k:Lcom/android/camera/fragment/s;

    const/4 p1, 0x3

    invoke-interface {p0, p1, p2}, LX4/p0;->T8(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LY4/I$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LS9/c$a;->b:LS9/c;

    iget-object p0, p0, LS9/c;->w:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->ub(I)V

    :cond_0
    return-void
.end method
