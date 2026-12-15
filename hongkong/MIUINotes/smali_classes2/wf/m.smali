.class public final Lwf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/m;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lwf/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/l;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->X0()V

    return-void

    :cond_1
    sget-object p1, Lwf/l;->d3:Lwf/l$a;

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnc/l;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lmh/w;->B(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
