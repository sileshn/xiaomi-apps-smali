.class public final synthetic Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$0:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$0:Ljava/lang/ref/WeakReference;

    iget-boolean v1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$1:Z

    iget-object p0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;->f$2:Landroid/os/Bundle;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->$r8$lambda$3ExxUwMowwGYaz349-r-Lf4lFTg(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V

    return-void
.end method
