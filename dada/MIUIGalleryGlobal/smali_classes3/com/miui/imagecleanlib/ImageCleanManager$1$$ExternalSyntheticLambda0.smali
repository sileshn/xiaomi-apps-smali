.class public final synthetic Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    iput p2, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    iget v1, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/miui/imagecleanlib/ImageCleanManager$1$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/miui/imagecleanlib/ImageCleanManager$1;->$r8$lambda$1Iou_Cjxy7WUEu6AkJvNO6nNuJw(Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ILjava/util/List;)V

    return-void
.end method
