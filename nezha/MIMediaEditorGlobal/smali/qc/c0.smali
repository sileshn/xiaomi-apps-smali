.class public final synthetic Lqc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/a;


# instance fields
.field public final synthetic a:Lqc/e0;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/c0;->a:Lqc/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lqc/c0;->a:Lqc/e0;

    iget-wide v2, p0, Lqc/e0;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lqc/e0;->p:Lrc/f;

    iget-object v2, v2, Lrc/f;->a:Lrc/e;

    new-instance v3, Lqc/a0;

    invoke-direct {v3, p0, v0, v1, p1}, Lqc/a0;-><init>(Lqc/e0;JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    return-void
.end method
