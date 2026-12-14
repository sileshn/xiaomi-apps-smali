.class public abstract Lr9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr9/a;

.field public final d:Lu9/k;

.field public final e:Ls9/a;

.field public final f:I

.field public final g:Lac/h0;

.field public final h:Ls9/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr9/a;Lu9/k;Lr9/e$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr9/e;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr9/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lr9/e;->c:Lr9/a;

    iput-object p3, p0, Lr9/e;->d:Lu9/k;

    new-instance v1, Ls9/a;

    invoke-direct {v1, p2, p3, p1}, Ls9/a;-><init>(Lr9/a;Lu9/k;Ljava/lang/String;)V

    iput-object v1, p0, Lr9/e;->e:Ls9/a;

    new-instance p1, Ls9/w;

    invoke-static {v0}, Ls9/d;->e(Landroid/content/Context;)Ls9/d;

    move-result-object p1

    iput-object p1, p0, Lr9/e;->h:Ls9/d;

    iget-object p2, p1, Ls9/d;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lr9/e;->f:I

    iget-object p2, p4, Lr9/e$a;->a:Lac/h0;

    iput-object p2, p0, Lr9/e;->g:Lac/h0;

    iget-object p1, p1, Ls9/d;->m:Lja/f;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
