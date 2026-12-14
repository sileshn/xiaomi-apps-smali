.class public final LWm/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lct/S$a;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LWm/f;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lct/S$a;FFLWm/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWm/o$a;->a:Lct/S$a;

    iput p2, p0, LWm/o$a;->b:F

    iput p3, p0, LWm/o$a;->c:F

    iput-object p4, p0, LWm/o$a;->d:LWm/f;

    iput p5, p0, LWm/o$a;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LG3/D;->d(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LWm/o$a;->a:Lct/S$a;

    invoke-virtual {v0, p1}, Lct/S$a;->b(F)F

    move-result p1

    iget v0, p0, LWm/o$a;->b:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    iget v0, p0, LWm/o$a;->c:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LWm/o$a;->d:LWm/f;

    iget p0, p0, LWm/o$a;->e:F

    iget-object v0, v0, LWm/f;->h:LYm/i;

    invoke-virtual {v0, p1, p0}, LYm/i;->a(FF)V

    :cond_0
    return-void
.end method
