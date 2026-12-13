.class public final LY4/w$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY4/w;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LY4/w;


# direct methods
.method public constructor <init>(LY4/w;)V
    .locals 0

    iput-object p1, p0, LY4/w$a;->a:LY4/w;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LY4/w$a;->a:LY4/w;

    const/4 p1, 0x0

    iput-boolean p1, p0, LY4/w;->T:Z

    invoke-virtual {p0}, LY4/w;->mt()V

    return-void
.end method
