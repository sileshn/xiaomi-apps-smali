.class public final LE8/l$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/l;->g()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE8/l;


# direct methods
.method public constructor <init>(LE8/l;)V
    .locals 0

    iput-object p1, p0, LE8/l$c;->a:LE8/l;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LE8/l$c;->a:LE8/l;

    iget-object p0, p0, LE8/l;->b:LE8/C;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, LD8/e;->m(F)LD8/e;

    return-void
.end method
