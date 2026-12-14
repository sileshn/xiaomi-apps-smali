.class public final Lle/e;
.super LBy/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:LBy/b;

.field public final synthetic d:Lle/d;


# direct methods
.method public constructor <init>(Lle/d;Landroid/content/Context;Landroid/text/TextPaint;LBy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/e;->d:Lle/d;

    iput-object p2, p0, Lle/e;->a:Landroid/content/Context;

    iput-object p3, p0, Lle/e;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lle/e;->c:LBy/b;

    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lle/e;->c:LBy/b;

    invoke-virtual {p0, p1}, LBy/b;->N(I)V

    return-void
.end method

.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lle/e;->b:Landroid/text/TextPaint;

    iget-object v1, p0, Lle/e;->d:Lle/d;

    iget-object v2, p0, Lle/e;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lle/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lle/e;->c:LBy/b;

    invoke-virtual {p0, p1, p2}, LBy/b;->O(Landroid/graphics/Typeface;Z)V

    return-void
.end method
