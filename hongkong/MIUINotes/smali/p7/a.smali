.class public final Lp7/a;
.super Lt6/e5;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:Lnm/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lnm/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp7/a;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, Lp7/a;->c:Lnm/a;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    iget-boolean p1, p0, Lp7/a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lp7/a;->c:Lnm/a;

    iget-object p1, p1, Lnm/a;->a:Ljava/lang/Object;

    check-cast p1, Lm7/b;

    iget-object p0, p0, Lp7/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lm7/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lm7/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lp7/a;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lp7/a;->c:Lnm/a;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lm7/b;

    invoke-virtual {p0, p1}, Lm7/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm7/b;->h(Z)V

    :cond_0
    return-void
.end method
