.class public final synthetic Lcom/miui/gallery/transfer/GoogleSyncRouting$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/transfer/GoogleSyncRouting$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/transfer/GoogleSyncRouting$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/transfer/GoogleSyncRouting$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/transfer/GoogleSyncRouting$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    check-cast p1, [Ljava/lang/Void;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/transfer/GoogleSyncRouting;->$r8$lambda$qepTE0qTsGItA5tV3Mrafa2a7K4(Ljava/lang/String;Landroid/content/Intent;[Ljava/lang/Void;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
