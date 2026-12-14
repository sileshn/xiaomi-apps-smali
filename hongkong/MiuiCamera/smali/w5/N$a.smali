.class public final Lw5/N$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/N;->Fs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw5/N;


# direct methods
.method public constructor <init>(Lw5/N;)V
    .locals 0

    iput-object p1, p0, Lw5/N$a;->a:Lw5/N;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lw5/N$a;->a:Lw5/N;

    iget-object p1, p1, Lw5/N;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LA8/T;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LA8/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
