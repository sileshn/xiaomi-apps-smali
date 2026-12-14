.class public final LG8/x$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/x;->p(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG8/x;


# direct methods
.method public constructor <init>(LG8/x;)V
    .locals 0

    iput-object p1, p0, LG8/x$a;->a:LG8/x;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LG8/x$a;->a:LG8/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG8/x;->O:Z

    return-void
.end method
