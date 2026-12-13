.class public final synthetic Lpn0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpn0/z;


# direct methods
.method public synthetic constructor <init>(Lpn0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0/v;->a:Lpn0/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;

    const-string v0, "task"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpn0/v;->a:Lpn0/z;

    invoke-virtual {p0}, Lpn0/z;->B0()V

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Ltn0/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0}, Ltn0/c0;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/AICameraMovementTaskItem;Lrs0/f;Ltn0/z;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Lpn0/z;->z0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
