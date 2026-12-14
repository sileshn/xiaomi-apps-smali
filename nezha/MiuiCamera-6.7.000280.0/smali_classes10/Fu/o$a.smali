.class public final LFu/o$a;
.super LFu/o$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFu/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LFu/o;


# direct methods
.method public constructor <init>(LFu/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFu/o$a;->b:LFu/o;

    return-void
.end method


# virtual methods
.method public final OnConvertProgress(I)V
    .locals 7

    const/16 v0, 0x64

    const-string v1, "MIMOJI_GifMediaPlayer"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/G0;

    invoke-virtual {p1, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p1

    check-cast p1, La7/G0;

    iget-object v0, p0, LFu/o$a;->b:LFu/o;

    if-eqz p1, :cond_0

    iget-object p0, p0, LFu/o$d;->a:LE7/c;

    invoke-interface {p1, p0}, La7/G0;->fa(LE7/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LFu/o;->k(Z)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "OnConvertProgress[progressValue] time : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LFu/o;->R:J

    invoke-static {v3, v4, v5, v6, p0}, LA3/b;->h(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "OnConvertProgress[progressValue]  "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
