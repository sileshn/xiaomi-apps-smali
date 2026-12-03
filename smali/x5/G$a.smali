.class public final Lx5/G$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/G;->Ls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx5/G;


# direct methods
.method public constructor <init>(Lx5/G;)V
    .locals 0

    iput-object p1, p0, Lx5/G$a;->a:Lx5/G;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lx5/G$a;->a:Lx5/G;

    iget-object p1, p1, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LH3/C0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
