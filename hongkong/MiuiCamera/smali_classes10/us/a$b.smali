.class public final Lus/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/a;->c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;LCw/l;LCw/a;LCw/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lus/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LCw/l;

.field public final synthetic d:LDw/B;


# direct methods
.method public constructor <init>(Lus/a;Ljava/lang/String;LCw/l;LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/a$b;->a:Lus/a;

    iput-object p2, p0, Lus/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/a$b;->c:LCw/l;

    iput-object p4, p0, Lus/a$b;->d:LDw/B;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lus/a$b;->a:Lus/a;

    iget-object p1, p1, Lus/a;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lus/a$b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lus/a$b;->d:LDw/B;

    iget-boolean p1, p1, LDw/B;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lus/a$b;->c:LCw/l;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
