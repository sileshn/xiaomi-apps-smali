.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpn0/z;


# direct methods
.method public constructor <init>(Lpn0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;->a:Lpn0/z;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object p2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget v0, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v1, 0x6

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;->a:Lpn0/z;

    iget-object v0, v0, Lpn0/z;->f:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn0/f;

    iget v1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrn0/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrn0/f$a;

    instance-of v6, v5, Lrn0/f$a$d;

    if-eqz v6, :cond_0

    check-cast v5, Lrn0/f$a$d;

    iget-object v5, v5, Lrn0/f$a$d;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 p2, 0x0

    if-gez v4, :cond_2

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;->a:Lpn0/z;

    invoke-virtual {v0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Ltn0/x;

    invoke-direct {v2, v0, p2}, Ltn0/x;-><init>(Ltn0/z;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lrn0/f$a$d;

    if-eqz v3, :cond_3

    move-object p2, v2

    check-cast p2, Lrn0/f$a$d;

    :cond_3
    if-eqz p2, :cond_4

    iget-object p2, p2, Lrn0/f$a$d;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->getProgress()I

    move-result v2

    if-le v1, v2, :cond_4

    invoke-virtual {p2, v1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;->setProgress(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    :cond_4
    :goto_2
    iget-object p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->c:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;

    instance-of p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/c$a$a;->a:Lpn0/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140dc3

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
