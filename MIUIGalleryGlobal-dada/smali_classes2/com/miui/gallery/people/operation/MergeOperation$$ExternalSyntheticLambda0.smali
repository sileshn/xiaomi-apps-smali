.class public final synthetic Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Lcom/miui/gallery/util/CallbackListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/util/CallbackListener;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/gallery/people/operation/MergeOperation$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/util/CallbackListener;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/people/operation/MergeOperation;->$r8$lambda$AFG_Oa2PG3tiyAVYnjyB_6dBQmk(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/util/CallbackListener;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
