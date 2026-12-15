.class public final Lv50/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv50/e;


# instance fields
.field public final a:Lp50/b;

.field public final b:Lr50/b;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp50/b;Lr50/b;IILjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lv50/h;->e:Ljava/lang/String;

    iput-object p1, p0, Lv50/h;->a:Lp50/b;

    iput-object p2, p0, Lv50/h;->b:Lr50/b;

    iput p3, p0, Lv50/h;->c:I

    add-int/2addr p3, p4

    iput p3, p0, Lv50/h;->d:I

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    iget p3, p0, Lv50/h;->c:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lv50/h;->c:I

    iget p2, p0, Lv50/h;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lv50/h;->d:I

    iget p2, p0, Lv50/h;->c:I

    invoke-interface {p5, p2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv50/h;->e:Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/text/Editable;IILjava/lang/String;)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :cond_1
    if-ge p2, p1, :cond_2

    move p2, p1

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p0, p1, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lv50/h;->b:Lr50/b;

    iget p0, p0, Lr50/b;->u:I

    return p0
.end method

.method public final b(Landroid/text/Editable;)[I
    .locals 3

    iget v0, p0, Lv50/h;->c:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lv50/h;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object p1, p0, Lv50/h;->a:Lp50/b;

    iget-object p1, p1, Lp50/b;->c:Lu50/b;

    iget-object p0, p0, Lv50/h;->b:Lr50/b;

    invoke-virtual {p1, p0}, Lu50/b;->e(Lr50/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lv50/h;->b:Lr50/b;

    iget p0, p0, Lr50/b;->c:I

    return p0
.end method

.method public final d(Landroid/text/Editable;)[I
    .locals 3

    iget v0, p0, Lv50/h;->c:I

    iget v1, p0, Lv50/h;->d:I

    iget-object v2, p0, Lv50/h;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lv50/h;->e(Landroid/text/Editable;IILjava/lang/String;)V

    iget-object p1, p0, Lv50/h;->a:Lp50/b;

    iget-object p1, p1, Lp50/b;->c:Lu50/b;

    iget-object p0, p0, Lv50/h;->b:Lr50/b;

    invoke-virtual {p1, p0}, Lu50/b;->e(Lr50/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final redo()[I
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lv50/h;->b:Lr50/b;

    iget-object v2, v1, Lr50/b;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v2, p0, Lv50/h;->c:I

    iget v3, p0, Lv50/h;->d:I

    iget-object v4, p0, Lv50/h;->e:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lv50/h;->e(Landroid/text/Editable;IILjava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lr50/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lv50/h;->a:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {p0, v1}, Lu50/b;->e(Lr50/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final undo()[I
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lv50/h;->b:Lr50/b;

    iget-object v2, v1, Lr50/b;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v2, p0, Lv50/h;->c:I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, Lv50/h;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {v0, v2, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lr50/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lv50/h;->a:Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {p0, v1}, Lu50/b;->e(Lr50/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method
