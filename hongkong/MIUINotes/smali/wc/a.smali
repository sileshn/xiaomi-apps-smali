.class public final Lwc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp40/d;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lp40/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwc/a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lwc/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp40/d;

    if-eqz p0, :cond_0

    const/16 p1, 0xd

    invoke-interface {p0, p1, p2}, Lp40/d;->d(II)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lwc/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp40/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp40/d;->f(I)V

    :cond_0
    return-void
.end method
