.class public final synthetic Lcom/miui/gallery/threadpool/PriorityTaskManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/threadpool/PriorityTask;

    check-cast p2, Lcom/miui/gallery/threadpool/PriorityTask;

    invoke-static {p1, p2}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->$r8$lambda$51VHRkbO8wtnGcywOTbUTS-sJiE(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)I

    move-result p0

    return p0
.end method
