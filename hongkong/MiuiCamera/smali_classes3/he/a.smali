.class public final Lhe/a;
.super LB/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:LNw/d;

.field public d:Z


# direct methods
.method public constructor <init>(LNw/d;Landroid/graphics/Typeface;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    iput-object p2, p0, Lhe/a;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, Lhe/a;->c:LNw/d;

    return-void
.end method


# virtual methods
.method public final L(I)V
    .locals 0

    iget-boolean p1, p0, Lhe/a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lhe/a;->c:LNw/d;

    iget-object p1, p1, LNw/d;->a:Ljava/lang/Object;

    check-cast p1, Lde/b;

    iget-object p0, p0, Lhe/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lde/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lde/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final M(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lhe/a;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lhe/a;->c:LNw/d;

    iget-object p0, p0, LNw/d;->a:Ljava/lang/Object;

    check-cast p0, Lde/b;

    invoke-virtual {p0, p1}, Lde/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lde/b;->h(Z)V

    :cond_0
    return-void
.end method
