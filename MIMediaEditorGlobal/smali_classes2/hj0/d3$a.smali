.class public final Lhj0/d3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/d3;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/d3$a;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lin0/a;

    if-eqz p1, :cond_1

    check-cast p1, Lin0/a$h;

    iget p1, p1, Lin0/a$h;->a:I

    const-string p2, "onSurfaceChanged "

    const-string v0, "VideoEditFragmentVM"

    invoke-static {p1, p2, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/d3$a;->a:Lhj0/j2;

    iget-object p1, p0, Lhj0/j2;->k:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->o:Landroid/util/Size;

    if-eqz p1, :cond_0

    new-instance p2, Lpf0/t$o0;

    invoke-direct {p2, p1}, Lpf0/t$o0;-><init>(Landroid/util/Size;)V

    invoke-virtual {p0, p2}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.SurfaceChanged"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
