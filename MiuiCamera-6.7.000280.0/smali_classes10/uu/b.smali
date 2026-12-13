.class public final Luu/b;
.super Lwu/c$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:Luu/c;


# direct methods
.method public constructor <init>(Luu/c;)V
    .locals 0

    iput-object p1, p0, Luu/b;->b:Luu/c;

    invoke-direct {p0}, Lwu/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, Lwu/c$b;->run()V

    invoke-virtual {p0}, Lwu/c$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lsu/o;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpt/B;->b([Ljava/lang/String;)V

    iget-object p0, p0, Luu/b;->b:Luu/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu/c;->S:Z

    invoke-virtual {p0}, Luu/c;->Ul()V

    return-void
.end method
