.class public final synthetic Ldr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldr/m$g;

.field public final synthetic b:LIi/b;

.field public final synthetic c:Ljj/r;


# direct methods
.method public synthetic constructor <init>(Ldr/m$g;LIi/b;Ljj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/n;->a:Ldr/m$g;

    iput-object p2, p0, Ldr/n;->b:LIi/b;

    iput-object p3, p0, Ldr/n;->c:Ljj/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldr/n;->a:Ldr/m$g;

    iget-object v0, v0, Ldr/m$g;->a:Ldr/m;

    iget-object v0, v0, Ldr/m;->b:Ljj/k;

    iget-object v1, p0, Ldr/n;->b:LIi/b;

    iput-object v0, v1, LIi/b;->r:Ljj/k;

    instance-of v2, v0, Ldr/f;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput v2, v1, LIi/b;->b:I

    iget-object p0, p0, Ldr/n;->c:Ljj/r;

    iget-object v2, p0, Ljj/r;->j:Ljj/z;

    iget-boolean v2, v2, Ljj/z;->q:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Ljj/r;->g:Ljj/s;

    iput-object v0, p0, Ljj/s;->k:Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljj/p$d;->a:Ljj/p;

    invoke-virtual {p0, v1}, Ljj/p;->j(LIi/b;)V

    return-void
.end method
