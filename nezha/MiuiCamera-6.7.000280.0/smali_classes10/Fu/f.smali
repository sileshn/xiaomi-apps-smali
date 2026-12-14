.class public final LFu/f;
.super Lwu/c$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:LFu/e;


# direct methods
.method public constructor <init>(LFu/e;)V
    .locals 0

    iput-object p1, p0, LFu/f;->b:LFu/e;

    invoke-direct {p0}, Lwu/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Lwu/c$b;->run()V

    invoke-virtual {p0}, Lwu/c$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lsu/o;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpt/B;->b([Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, LFu/f;->b:LFu/e;

    iput-boolean v0, p0, LFu/e;->n:Z

    invoke-virtual {p0}, LFu/e;->Fs()V

    :cond_0
    return-void
.end method
