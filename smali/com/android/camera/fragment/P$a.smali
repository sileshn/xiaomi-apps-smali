.class public final Lcom/android/camera/fragment/P$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/P;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/P;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/P$a;->a:Lcom/android/camera/fragment/P;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/fragment/P$a;->a:Lcom/android/camera/fragment/P;

    iget-object p0, p0, Lcom/android/camera/fragment/P;->b:Lcom/android/camera/fragment/Q;

    invoke-virtual {p0}, Lcom/android/camera/fragment/Q;->getItemCount()I

    move-result v0

    const-string v1, "check"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
