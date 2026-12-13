.class public final synthetic Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/imagecleanlib/ImageCleanThreadEngine;

.field public final synthetic f$1:Lcom/miui/imagecleanlib/ImageCleanTask;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/imagecleanlib/ImageCleanThreadEngine;Lcom/miui/imagecleanlib/ImageCleanTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;->f$0:Lcom/miui/imagecleanlib/ImageCleanThreadEngine;

    iput-object p2, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;->f$1:Lcom/miui/imagecleanlib/ImageCleanTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;->f$0:Lcom/miui/imagecleanlib/ImageCleanThreadEngine;

    iget-object p0, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;->f$1:Lcom/miui/imagecleanlib/ImageCleanTask;

    invoke-static {v0, p0}, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->$r8$lambda$qC0QsmMgBIgnd0YT8RPVCLJeKbI(Lcom/miui/imagecleanlib/ImageCleanThreadEngine;Lcom/miui/imagecleanlib/ImageCleanTask;)V

    return-void
.end method
