.class public final Lfu0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfu0/d;

.field public final b:Lfu0/n;

.field public final c:Ljava/lang/Object;

.field public final d:Lhu0/d;


# direct methods
.method public constructor <init>(Lfu0/d;Lfu0/n;Lns0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu0/d;",
            "Lfu0/n;",
            "Lns0/i<",
            "Lcu0/a0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0/j;->a:Lfu0/d;

    iput-object p2, p0, Lfu0/j;->b:Lfu0/n;

    iput-object p3, p0, Lfu0/j;->c:Ljava/lang/Object;

    new-instance p1, Lhu0/d;

    invoke-direct {p1, p0, p2}, Lhu0/d;-><init>(Lfu0/j;Lfu0/n;)V

    iput-object p1, p0, Lfu0/j;->d:Lhu0/d;

    return-void
.end method
