.class public final Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lx0/g;

.field public final b:Lf3/a;


# direct methods
.method public constructor <init>(Lx0/g;Lf3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/d;->a:Lx0/g;

    iput-object p2, p0, Lx0/d;->b:Lf3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx0/d;->a:Lx0/g;

    iget-object v0, v0, Lx0/g;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx0/d;->b:Lf3/a;

    invoke-static {v0}, Lx0/g;->f(Lf3/a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx0/g;->f:Lcom/bumptech/glide/d;

    iget-object v2, p0, Lx0/d;->a:Lx0/g;

    invoke-virtual {v1, v2, p0, v0}, Lcom/bumptech/glide/d;->e(Lx0/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx0/d;->a:Lx0/g;

    invoke-static {p0}, Lx0/g;->c(Lx0/g;)V

    :cond_1
    return-void
.end method
