.class public final Len0/l;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lfn0/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$appendOverlayClip$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lmn0/b;

.field public final synthetic g:Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;


# direct methods
.method public constructor <init>(Lln0/b;Lmn0/b;Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/l;->e:Lln0/b;

    iput-object p2, p0, Len0/l;->f:Lmn0/b;

    iput-object p3, p0, Len0/l;->g:Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Len0/l;

    iget-object v0, p0, Len0/l;->f:Lmn0/b;

    iget-object v1, p0, Len0/l;->g:Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;

    iget-object p0, p0, Len0/l;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/l;-><init>(Lln0/b;Lmn0/b;Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/l;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v4, p0, Len0/l;->f:Lmn0/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lmn0/c;->b()J

    move-result-wide v6

    iget-object p1, v4, Lmn0/b;->h:Lcom/xiaomi/milab/videosdk/XmsDecorateTrack;

    iget-object p0, p0, Len0/l;->g:Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;

    invoke-virtual {p1, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->appendOverlayClip(Lcom/android/camera/watermarkeffect/wmLayer/WmDynamicParamsEffect;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lfn0/b;

    const-wide/16 v2, 0x0

    iget-object v5, v4, Lmn0/c;->g:Lmn0/c$b;

    invoke-direct/range {v0 .. v5}, Lfn0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoClip;JLmn0/c;Lfn0/b$a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "appendOverlayClip result XmsVideoClip="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "XmDecorateTrack"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lmn0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmn0/c;->b()J

    move-result-wide p0

    invoke-virtual {v4, v6, v7, p0, p1}, Lmn0/c;->d(JJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
