.class public final Lle/a;
.super LBy/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:LYm/a;

.field public c:Z


# direct methods
.method public constructor <init>(LYm/a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lle/a;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lle/a;->b:LYm/a;

    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 0

    iget-boolean p1, p0, Lle/a;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lle/a;->b:LYm/a;

    iget-object p1, p1, LYm/a;->a:Ljava/lang/Object;

    check-cast p1, Lhe/b;

    iget-object p0, p0, Lle/a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lhe/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lhe/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lle/a;->c:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lle/a;->b:LYm/a;

    iget-object p0, p0, LYm/a;->a:Ljava/lang/Object;

    check-cast p0, Lhe/b;

    invoke-virtual {p0, p1}, Lhe/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhe/b;->h(Z)V

    :cond_0
    return-void
.end method
