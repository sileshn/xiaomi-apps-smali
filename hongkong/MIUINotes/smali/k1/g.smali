.class public final Lk1/g;
.super Lt6/r6;
.source "SourceFile"


# instance fields
.field public final b:Lk1/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk1/f;

    invoke-direct {v0, p1}, Lk1/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lk1/g;->b:Lk1/f;

    return-void
.end method


# virtual methods
.method public final f([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    sget-object v0, Li1/i;->k:Li1/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lk1/g;->b:Lk1/f;

    invoke-virtual {p0, p1}, Lk1/f;->f([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lk1/g;->b:Lk1/f;

    iget-boolean p0, p0, Lk1/f;->d:Z

    return p0
.end method

.method public final i(Z)V
    .locals 1

    sget-object v0, Li1/i;->k:Li1/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lk1/g;->b:Lk1/f;

    invoke-virtual {p0, p1}, Lk1/f;->i(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    sget-object v0, Li1/i;->k:Li1/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lk1/g;->b:Lk1/f;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lk1/f;->d:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lk1/f;->j(Z)V

    return-void
.end method

.method public final m(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, Li1/i;->k:Li1/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lk1/g;->b:Lk1/f;

    invoke-virtual {p0, p1}, Lk1/f;->m(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method
