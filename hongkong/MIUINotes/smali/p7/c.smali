.class public final Lp7/c;
.super Lt6/e5;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:Lt6/e5;

.field public final synthetic e:Lp7/d;


# direct methods
.method public constructor <init>(Lp7/d;Landroid/content/Context;Landroid/text/TextPaint;Lt6/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/c;->e:Lp7/d;

    iput-object p2, p0, Lp7/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lp7/c;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lp7/c;->d:Lt6/e5;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lp7/c;->d:Lt6/e5;

    invoke-virtual {p0, p1}, Lt6/e5;->d(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lp7/c;->c:Landroid/text/TextPaint;

    iget-object v1, p0, Lp7/c;->e:Lp7/d;

    iget-object v2, p0, Lp7/c;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lp7/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lp7/c;->d:Lt6/e5;

    invoke-virtual {p0, p1, p2}, Lt6/e5;->e(Landroid/graphics/Typeface;Z)V

    return-void
.end method
