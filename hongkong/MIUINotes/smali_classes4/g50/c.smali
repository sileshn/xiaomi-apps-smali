.class public final synthetic Lg50/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg50/f;

.field public final synthetic b:Z

.field public final synthetic c:[Lg50/g;

.field public final synthetic d:[Lg50/g;

.field public final synthetic e:Lg50/g;


# direct methods
.method public synthetic constructor <init>(Lg50/f;Z[Lg50/g;[Lg50/g;Lg50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/c;->a:Lg50/f;

    iput-boolean p2, p0, Lg50/c;->b:Z

    iput-object p3, p0, Lg50/c;->c:[Lg50/g;

    iput-object p4, p0, Lg50/c;->d:[Lg50/g;

    iput-object p5, p0, Lg50/c;->e:Lg50/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg50/c;->a:Lg50/f;

    iget-boolean v1, p0, Lg50/c;->b:Z

    iget-object v2, p0, Lg50/c;->c:[Lg50/g;

    iget-object v3, p0, Lg50/c;->d:[Lg50/g;

    iget-object p0, p0, Lg50/c;->e:Lg50/g;

    iget-object v4, v0, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v4, v0, Lg50/f;->b:Lg30/a;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lg50/f;->b:Lg30/a;

    invoke-interface {v4, v1}, Lu40/a;->e(Z)V

    iget-object v0, v0, Lg50/f;->b:Lg30/a;

    invoke-interface {v0, v2, v3, p0}, Lu40/a;->d([Lg50/g;[Lg50/g;Lg50/g;)V

    return-void
.end method
