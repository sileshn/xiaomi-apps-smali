.class public final synthetic Lrn0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrn0/f;

.field public final synthetic b:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;


# direct methods
.method public synthetic constructor <init>(Lrn0/f;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn0/k;->a:Lrn0/f;

    iput-object p2, p0, Lrn0/k;->b:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrn0/k;->b:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;

    iget-object p0, p0, Lrn0/k;->a:Lrn0/f;

    iget-object p0, p0, Lrn0/f;->k:Lpn0/v;

    invoke-virtual {p0, p1}, Lpn0/v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
