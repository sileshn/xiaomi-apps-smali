.class public final Lt40/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/c1;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lt40/x0;


# direct methods
.method public constructor <init>(Lt40/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/c1$a;->a:Lt40/x0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lin0/a;

    iget-object p0, p0, Lt40/c1$a;->a:Lt40/x0;

    iget-object p2, p0, Lt40/x0;->I:Lbw0/r1;

    if-eqz p1, :cond_2

    check-cast p1, Lin0/a$g;

    iget-object p1, p1, Lin0/a$g;->a:Len0/i1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayStatusChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivePhotoEnhanceViewModel"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Len0/i1;->b:Len0/i1;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt40/u0;

    iget-object p1, p1, Lt40/u0;->d:Lpf0/n;

    sget-object v0, Lpf0/n;->a:Lpf0/n;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt40/u0;

    sget-object v1, Lpf0/n;->b:Lpf0/n;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt40/x0;->j0()Lf40/b;

    move-result-object p1

    iget-wide v0, p0, Lt40/x0;->x:J

    invoke-interface {p1, v0, v1}, Lf40/b;->l(J)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt40/x0;->h0(Z)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.PlayStatusChanged"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
