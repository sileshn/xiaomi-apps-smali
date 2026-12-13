.class public final synthetic Lds/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic b:Lzr0/d$a;

.field public final synthetic c:Lds/g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lzr0/d$a;Lds/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lds/h;->b:Lzr0/d$a;

    iput-object p3, p0, Lds/h;->c:Lds/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lds/h;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lds/h;->b:Lzr0/d$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lds/n;->a:Lds/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lds/n;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lds/h;->c:Lds/g;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
