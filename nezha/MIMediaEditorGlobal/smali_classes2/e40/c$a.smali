.class public final Le40/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/c;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lyi/p0;


# direct methods
.method public constructor <init>(Lyi/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/c$a;->a:Lyi/p0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lin0/a;

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.video_engine.event.VideoSdkEvent.ExportProgressChanged"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lin0/a$e;

    iget p1, p1, Lin0/a$e;->a:I

    iget-object p0, p0, Le40/c$a;->a:Lyi/p0;

    iget-object p0, p0, Lyi/p0;->a:Lyi/r0;

    iget-object p0, p0, Lyi/r0;->c:Lbj/l$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbj/l$a;->a:Lbw0/b1;

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbj/k;

    instance-of v0, p2, Lbj/k$d;

    if-eqz v0, :cond_0

    check-cast p2, Lbj/k$d;

    iget p2, p2, Lbj/k$d;->b:I

    new-instance v0, Lbj/k$d;

    invoke-direct {v0, p1, p2}, Lbj/k$d;-><init>(II)V

    invoke-interface {p0, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
