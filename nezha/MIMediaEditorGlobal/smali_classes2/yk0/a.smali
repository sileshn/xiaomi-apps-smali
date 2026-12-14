.class public final Lyk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln/a;


# instance fields
.field public final synthetic a:Lyk0/d;


# direct methods
.method public constructor <init>(Lyk0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0/a;->a:Lyk0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[D)V
    .locals 1

    const-string v0, "audioUri"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lineHeights"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyk0/a;->a:Lyk0/d;

    invoke-virtual {p0, p2}, Lyk0/d;->setAudioChartInfo([D)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "audioUri"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "generate bitmap info failed, audioUri="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioAdapter"

    invoke-static {p1, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
