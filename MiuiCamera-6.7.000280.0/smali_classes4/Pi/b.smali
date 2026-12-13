.class public final LPi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPi/b$a;
    }
.end annotation


# instance fields
.field public final a:LZv/q;

.field public final b:Lhy/E;

.field public final c:I

.field public final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lbw/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Lhy/E0;


# direct methods
.method public constructor <init>(LZv/q;Lhy/E;ILky/n0;Lky/V;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi/b;->a:LZv/q;

    iput-object p2, p0, LPi/b;->b:Lhy/E;

    iput p3, p0, LPi/b;->c:I

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, LPi/b;->d:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LPi/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, LMi/c;

    const/4 p3, 0x1

    invoke-direct {p1, p5, p3}, LMi/c;-><init>(Lky/g;I)V

    new-instance p3, Lky/B;

    invoke-direct {p3, p1}, Lky/B;-><init>(Lky/g;)V

    new-instance p1, LPi/a;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p5}, LPi/a;-><init>(LPi/b;Lky/n0;LBw/e;)V

    invoke-static {p3, p2, p5, p1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method
