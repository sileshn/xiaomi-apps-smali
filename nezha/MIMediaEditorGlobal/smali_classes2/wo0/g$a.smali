.class public final Lwo0/g$a;
.super Lgs0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/g;->b(Lqr0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwo0/g;


# direct methods
.method public constructor <init>(Lwo0/g;)V
    .locals 0

    iput-object p1, p0, Lwo0/g$a;->b:Lwo0/g;

    invoke-direct {p0}, Lgs0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lwo0/g$a;->b:Lwo0/g;

    iget-object v0, p0, Lwo0/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lwo0/b;->a:Lwo0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lwo0/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lwo0/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lwo0/g$a;->b:Lwo0/g;

    iget-object v0, p0, Lwo0/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lwo0/b;->a:Lwo0/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwo0/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
