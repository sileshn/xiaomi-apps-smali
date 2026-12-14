.class public final Lx5/p$f;
.super Lx5/p$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx5/p;


# direct methods
.method public constructor <init>(Lx5/p;)V
    .locals 0

    iput-object p1, p0, Lx5/p$f;->b:Lx5/p;

    invoke-direct {p0, p1}, Lx5/p$s;-><init>(Lx5/p;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lx5/p$f;->b:Lx5/p;

    iget-object v0, p0, Lx5/p;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    if-nez v0, :cond_0

    const v0, 0x7f0e03fa

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM1/Q0;->b(Lx5/p;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CommonFunctionTip;

    iput-object v0, p0, Lx5/p;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    :cond_0
    iget-object v0, p0, Lx5/p;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lx5/p;->Yt(Landroid/view/View;Z)V

    return-void
.end method
