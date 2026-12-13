.class public final Lpb/e;
.super Lac/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:Lac/p;

.field public final synthetic e:Lpb/d;


# direct methods
.method public constructor <init>(Lpb/d;Landroid/content/Context;Landroid/text/TextPaint;Lac/p;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lac/p;-><init>(I)V

    iput-object p1, p0, Lpb/e;->e:Lpb/d;

    iput-object p2, p0, Lpb/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lpb/e;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lpb/e;->d:Lac/p;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    iget-object p0, p0, Lpb/e;->d:Lac/p;

    invoke-virtual {p0, p1}, Lac/p;->s(I)V

    return-void
.end method

.method public final t(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lpb/e;->b:Landroid/content/Context;

    iget-object v1, p0, Lpb/e;->c:Landroid/text/TextPaint;

    iget-object v2, p0, Lpb/e;->e:Lpb/d;

    invoke-virtual {v2, v0, v1, p1}, Lpb/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lpb/e;->d:Lac/p;

    invoke-virtual {p0, p1, p2}, Lac/p;->t(Landroid/graphics/Typeface;Z)V

    return-void
.end method
