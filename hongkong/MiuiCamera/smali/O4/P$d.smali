.class public final LO4/P$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO4/P;->Ds(II)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO4/P;


# direct methods
.method public constructor <init>(LO4/P;I)V
    .locals 0

    iput-object p1, p0, LO4/P$d;->b:LO4/P;

    iput p2, p0, LO4/P$d;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LO4/P$d;->b:LO4/P;

    iget p0, p0, LO4/P$d;->a:I

    invoke-virtual {p1, p0}, LO4/P;->ht(I)V

    return-void
.end method
