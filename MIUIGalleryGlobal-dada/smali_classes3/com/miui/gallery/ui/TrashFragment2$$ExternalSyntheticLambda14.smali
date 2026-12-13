.class public final synthetic Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/TrashFragment2;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$0:Lcom/miui/gallery/ui/TrashFragment2;

    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$1:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$2:Z

    return-void
.end method


# virtual methods
.method public final doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$1:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/TrashFragment2$$ExternalSyntheticLambda14;->f$2:Z

    check-cast p1, [Ljava/lang/Void;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/TrashFragment2;->$r8$lambda$p90GsY4HqT2L6GV6pwD3F560mi4(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Z[Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
