.class public final Lwc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/h;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lx30/h;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwc/e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lwc/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx30/h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lx30/h;->e(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method
