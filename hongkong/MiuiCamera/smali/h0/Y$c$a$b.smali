.class public final Lh0/Y$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/Y$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0/Y;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lh0/Y;)V
    .locals 0

    iput-object p2, p0, Lh0/Y$c$a$b;->a:Lh0/Y;

    iput-object p1, p0, Lh0/Y$c$a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lh0/Y$c$a$b;->a:Lh0/Y;

    iget-object v0, p1, Lh0/Y;->a:Lh0/Y$e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lh0/Y$e;->d(F)V

    iget-object p0, p0, Lh0/Y$c$a$b;->b:Landroid/view/View;

    invoke-static {p0, p1}, Lh0/Y$c;->e(Landroid/view/View;Lh0/Y;)V

    return-void
.end method
