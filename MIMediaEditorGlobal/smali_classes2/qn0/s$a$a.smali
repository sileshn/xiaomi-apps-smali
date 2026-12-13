.class public final Lqn0/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/s$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lqn0/p;


# direct methods
.method public constructor <init>(Lqn0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/s$a$a;->a:Lqn0/p;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;->a()J

    move-result-wide v0

    iget-object p0, p0, Lqn0/s$a$a;->a:Lqn0/p;

    iget-wide v2, p0, Lqn0/p;->L:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    instance-of p2, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lqn0/p;->L0()Ltn0/c;

    move-result-object p2

    iget-object p2, p2, Ltn0/c;->j:Ljava/lang/String;

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    iget-object v0, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Lqn0/p;->M0(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lqn0/p;->y:Lww0/f;

    if-eqz p2, :cond_2

    new-instance v0, Lqn0/r;

    invoke-direct {v0, p0}, Lqn0/r;-><init>(Lqn0/p;)V

    iput-object v0, p2, Lww0/f;->i:Lct0/a;

    check-cast p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;

    iget-object p1, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;->c:Lnq/b;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lqn0/p;->O0(Lnq/b;Z)V

    goto :goto_0

    :cond_2
    const-string p0, "taskListItem"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    instance-of p0, p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
