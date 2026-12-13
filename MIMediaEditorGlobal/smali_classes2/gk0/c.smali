.class public final synthetic Lgk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lgk0/d;


# direct methods
.method public synthetic constructor <init>(Lgk0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk0/c;->a:Lgk0/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lgk0/c;->a:Lgk0/d;

    iget-object p0, p0, Lgk0/d;->q:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/f;

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.ui.MediaAlgoOwner"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lpf0/i;

    invoke-interface {p0}, Lpf0/i;->a()Lif0/s;

    move-result-object p0

    return-object p0
.end method
