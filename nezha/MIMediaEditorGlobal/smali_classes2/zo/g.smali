.class public final Lzo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok0/e$a;


# instance fields
.field public final synthetic a:Lzo/f;


# direct methods
.method public constructor <init>(Lzo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/g;->a:Lzo/f;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lzo/g;->a:Lzo/f;

    iget-object p0, p0, Lzo/f;->f:Lkk0/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkk0/i;->c:Lkk0/i$c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkk0/i$c;->a(IZ)V

    return-void

    :cond_0
    const-string p0, "_textViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "add text "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "TemplateTextDurationHelper"

    invoke-static {v0, p2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzo/g;->a:Lzo/f;

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p2

    iget-object p2, p2, Lkk0/i;->n:Lgm0/b;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lkk0/i;->r(Ljava/lang/String;Lgm0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    :goto_0
    iget-object p1, p0, Lzo/f;->f:Lkk0/i;

    const/4 p2, 0x0

    const-string v1, "_textViewHelper"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lkk0/i;->c:Lkk0/i$c;

    iget v2, p0, Lzo/f;->e:I

    invoke-virtual {p1, v2, v0}, Lkk0/i$c;->b(IZ)V

    iget-object p0, p0, Lzo/f;->f:Lkk0/i;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkk0/i;->c:Lkk0/i$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkk0/i$c;->a(IZ)V

    return-void

    :cond_2
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method

.method public final onCancel()V
    .locals 5

    iget-object p0, p0, Lzo/g;->a:Lzo/f;

    iget-object v0, p0, Lzo/f;->f:Lkk0/i;

    const/4 v1, 0x0

    const-string v2, "_textViewHelper"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkk0/i;->c:Lkk0/i$c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lkk0/i$c;->a(IZ)V

    iget v0, p0, Lzo/f;->e:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lzo/f;->f:Lkk0/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkk0/i;->c:Lkk0/i$c;

    invoke-virtual {p0, v0, v4}, Lkk0/i$c;->b(IZ)V

    return-void

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
