.class public final Loa/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loa/v;

.field public final b:Loa/h;

.field public final c:Lwv/d;

.field public d:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/n;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Loa/v;Loa/a0;)V
    .locals 1

    const-string v0, "mView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/p;->a:Loa/v;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p2

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    iget-object v0, v0, Lsv/d;->e:Lsv/d;

    invoke-static {p2, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p2

    invoke-static {p2}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p2

    iput-object p2, p0, Loa/p;->c:Lwv/d;

    iput-object p0, p1, Loa/v;->f:Loa/p;

    sget-object p1, Loa/x;->b:Loa/w;

    invoke-virtual {p1}, Loa/w;->getInstance()Loa/x;

    move-result-object p1

    iget-object p1, p1, Loa/x;->a:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/h;

    iput-object p1, p0, Loa/p;->b:Loa/h;

    return-void
.end method
