.class public final Le40/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/f1;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Le40/a1;


# direct methods
.method public constructor <init>(Le40/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/f1$a;->a:Le40/a1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lin0/a;

    if-eqz p1, :cond_3

    check-cast p1, Lin0/a$g;

    iget-object p1, p1, Lin0/a$g;->a:Len0/i1;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "observeAlgoEvent PlayStatusChanged "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoLivePhotoViewModel_"

    invoke-static {v0, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le40/f1$a;->a:Le40/a1;

    iget-boolean p2, p0, Le40/a1;->N:Z

    if-eqz p2, :cond_0

    sget-object p2, Len0/i1;->b:Len0/i1;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Le40/a1;->r0()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Le40/a1;->N:Z

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object p2

    iget-wide v0, p0, Le40/a1;->M:J

    invoke-interface {p2, v0, v1}, Lf40/b;->l(J)V

    :cond_0
    iget-object p0, p0, Le40/a1;->m:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string p2, "$this$setState"

    invoke-static {v0, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    sget-object p1, Lpf0/n;->b:Lpf0/n;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p1, Lpf0/n;->a:Lpf0/n;

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.PlayStatusChanged"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
