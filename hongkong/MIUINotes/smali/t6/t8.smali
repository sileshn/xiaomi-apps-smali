.class public final Lt6/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/q8;


# instance fields
.field public final a:Lb8/o;

.field public final b:Lt6/o8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt6/o8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt6/t8;->b:Lt6/o8;

    sget-object p2, Lq5/a;->e:Lq5/a;

    invoke-static {p1}, Ls5/j;->b(Landroid/content/Context;)V

    invoke-static {}, Ls5/j;->a()Ls5/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Ls5/j;->c(Lq5/a;)Li1/q;

    move-result-object p1

    sget-object p2, Lq5/a;->d:Ljava/util/Set;

    new-instance v0, Lp5/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lp5/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lb8/o;

    new-instance v0, Lt6/s8;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt6/s8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lb8/o;-><init>(Lh8/a;)V

    :cond_0
    new-instance p2, Lb8/o;

    new-instance v0, Lt6/s8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lt6/s8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lb8/o;-><init>(Lh8/a;)V

    iput-object p2, p0, Lt6/t8;->a:Lb8/o;

    return-void
.end method


# virtual methods
.method public final a(Laq/f;)V
    .locals 6

    iget-object p0, p0, Lt6/t8;->a:Lb8/o;

    invoke-virtual {p0}, Lb8/o;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5/i;

    iget v0, p1, Laq/f;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laq/f;->E()[B

    move-result-object p1

    new-instance v0, Lp5/a;

    sget-object v1, Lp5/c;->a:Lp5/c;

    invoke-direct {v0, p1, v1}, Lp5/a;-><init>(Ljava/lang/Object;Lp5/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq/f;->E()[B

    move-result-object p1

    new-instance v0, Lp5/a;

    sget-object v1, Lp5/c;->b:Lp5/c;

    invoke-direct {v0, p1, v1}, Lp5/a;-><init>(Ljava/lang/Object;Lp5/c;)V

    :goto_0
    iget-object p1, p0, Ls5/i;->a:Ls5/b;

    iget-object v1, p0, Ls5/i;->c:Lp5/d;

    iget-object v2, p0, Ls5/i;->b:Lp5/b;

    iget-object p0, p0, Ls5/i;->d:Ls5/j;

    iget-object v3, p1, Ls5/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lp5/a;->b:Lp5/c;

    new-instance v5, Ls5/b;

    iget-object p1, p1, Ls5/b;->b:[B

    invoke-direct {v5, v3, p1, v4}, Ls5/b;-><init>(Ljava/lang/String;[BLp5/c;)V

    new-instance p1, Landroidx/lifecycle/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iget-object v3, p0, Ls5/j;->a:La6/a;

    invoke-interface {v3}, La6/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p1, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Ls5/j;->b:La6/a;

    invoke-interface {v3}, La6/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const-string v3, "FIREBASE_ML_SDK"

    iput-object v3, p1, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    new-instance v3, Ls5/d;

    iget-object v0, v0, Lp5/a;->a:[B

    invoke-interface {v1, v0}, Lp5/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v3, v2, v0}, Ls5/d;-><init>(Lp5/b;[B)V

    iput-object v3, p1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->f()Ls5/a;

    move-result-object p1

    iget-object p0, p0, Ls5/j;->c:Lw5/c;

    check-cast p0, Lw5/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lch/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v5, p1, v1}, Lch/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lw5/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
