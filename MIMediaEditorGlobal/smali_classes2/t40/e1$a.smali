.class public final Lt40/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/e1;->t(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lt40/e1$a;->a:Lt40/x0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lin0/a;

    if-eqz p1, :cond_2

    check-cast p1, Lin0/a$i;

    iget-object p1, p0, Lt40/e1$a;->a:Lt40/x0;

    iget-object p1, p1, Lt40/x0;->I:Lbw0/r1;

    :cond_0
    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lt40/u0;

    const/16 v1, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v2, v1}, Lt40/u0;->a(Lt40/u0;ILpf0/n;ZI)Lt40/u0;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lt40/e1$a;->a:Lt40/x0;

    iget-boolean p1, p1, Lt40/x0;->p:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt40/e1$a;->a:Lt40/x0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lt40/x0;->p:Z

    iget-object p1, p0, Lt40/e1$a;->a:Lt40/x0;

    invoke-static {p1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lt40/f1;

    iget-object v2, p0, Lt40/e1$a;->a:Lt40/x0;

    invoke-direct {v1, v2, v3}, Lt40/f1;-><init>(Lt40/x0;Lrs0/f;)V

    const/4 v2, 0x2

    invoke-static {p2, v0, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p2

    new-instance v0, Lt40/g1;

    iget-object p0, p0, Lt40/e1$a;->a:Lt40/x0;

    invoke-direct {v0, p0}, Lt40/g1;-><init>(Lt40/x0;)V

    invoke-virtual {p2, v0}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    iput-object p2, p1, Lt40/x0;->q:Lyv0/g2;

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.TimelineFirstRender"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
