.class public final LV2/c;
.super Ll3/d;
.source "SourceFile"


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/text/TextPaint;

.field public final synthetic j:Ll3/d;

.field public final synthetic k:LV2/d;


# direct methods
.method public constructor <init>(LV2/d;Landroid/content/Context;Landroid/text/TextPaint;Ll3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/c;->k:LV2/d;

    iput-object p2, p0, LV2/c;->h:Landroid/content/Context;

    iput-object p3, p0, LV2/c;->i:Landroid/text/TextPaint;

    iput-object p4, p0, LV2/c;->j:Ll3/d;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iget-object p0, p0, LV2/c;->j:Ll3/d;

    invoke-virtual {p0, p1}, Ll3/d;->B(I)V

    return-void
.end method

.method public final C(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LV2/c;->i:Landroid/text/TextPaint;

    iget-object v1, p0, LV2/c;->k:LV2/d;

    iget-object v2, p0, LV2/c;->h:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LV2/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LV2/c;->j:Ll3/d;

    invoke-virtual {p0, p1, p2}, Ll3/d;->C(Landroid/graphics/Typeface;Z)V

    return-void
.end method
