.class public final Lhe/e;
.super LB/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:LB/a;

.field public final synthetic e:Lhe/d;


# direct methods
.method public constructor <init>(Lhe/d;Landroid/content/Context;Landroid/text/TextPaint;LB/a;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    iput-object p1, p0, Lhe/e;->e:Lhe/d;

    iput-object p2, p0, Lhe/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lhe/e;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lhe/e;->d:LB/a;

    return-void
.end method


# virtual methods
.method public final L(I)V
    .locals 0

    iget-object p0, p0, Lhe/e;->d:LB/a;

    invoke-virtual {p0, p1}, LB/a;->L(I)V

    return-void
.end method

.method public final M(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lhe/e;->c:Landroid/text/TextPaint;

    iget-object v1, p0, Lhe/e;->e:Lhe/d;

    iget-object v2, p0, Lhe/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lhe/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lhe/e;->d:LB/a;

    invoke-virtual {p0, p1, p2}, LB/a;->M(Landroid/graphics/Typeface;Z)V

    return-void
.end method
