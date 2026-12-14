.class public final LE8/B$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/B;->p(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE8/B;


# direct methods
.method public constructor <init>(LE8/B;)V
    .locals 0

    iput-object p1, p0, LE8/B$a;->a:LE8/B;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LE8/B$a;->a:LE8/B;

    const/4 p1, 0x0

    iput-boolean p1, p0, LE8/B;->O:Z

    return-void
.end method
