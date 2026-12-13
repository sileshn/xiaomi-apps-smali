.class public final synthetic Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/lang/ref/WeakReference;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$2:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean p5, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$4:Z

    iput-object p6, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$5:Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$2:Ljava/lang/ref/WeakReference;

    iget-boolean v3, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean v4, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;->f$5:Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/SecurityShareHelper;->$r8$lambda$cNjpKnXvKt79Mmm8yvha5fu_Gg0(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V

    return-void
.end method
