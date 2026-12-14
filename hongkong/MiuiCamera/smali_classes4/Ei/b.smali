.class public final LEi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEi/b$a;
    }
.end annotation


# instance fields
.field public final a:LPv/u;

.field public final b:LWx/E;

.field public final c:I

.field public final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LRv/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;

.field public f:LWx/E0;


# direct methods
.method public constructor <init>(LPv/u;LWx/E;ILZx/m0;LZx/U;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEi/b;->a:LPv/u;

    iput-object p2, p0, LEi/b;->b:LWx/E;

    iput p3, p0, LEi/b;->c:I

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, LEi/b;->d:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LEi/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, LEi/d;

    const/4 p3, 0x0

    invoke-direct {p1, p5, p3}, LEi/d;-><init>(LZx/g;I)V

    new-instance p3, LZx/z;

    invoke-direct {p3, p1}, LZx/z;-><init>(LZx/g;)V

    new-instance p1, LEi/a;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p5}, LEi/a;-><init>(LEi/b;LZx/m0;Lrw/d;)V

    invoke-static {p3, p2, p5, p1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method
