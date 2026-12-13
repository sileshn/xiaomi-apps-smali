.class public final synthetic Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/DeletionTask;

.field public final synthetic f$1:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/DeletionTask;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/DeletionTask;

    iput-object p2, p0, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;->f$1:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/DeletionTask;

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;->f$1:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/DeletionTask;->$r8$lambda$7JQXdcip2H-kIXtoMbm6WHF_vhQ(Lcom/miui/gallery/ui/DeletionTask;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
