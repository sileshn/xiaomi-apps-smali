.class public final synthetic Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->$r8$lambda$MhGGYw7Q4RFvJxTymMesRWVWIpE(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    return-void
.end method
