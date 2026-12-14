.class public final LX4/C$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX4/C;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX4/C;


# direct methods
.method public constructor <init>(LX4/C;)V
    .locals 0

    iput-object p1, p0, LX4/C$a;->a:LX4/C;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX4/C$a;->a:LX4/C;

    const/4 p1, 0x0

    iput-boolean p1, p0, LX4/C;->S:Z

    invoke-virtual {p0}, LX4/C;->et()V

    return-void
.end method
