.class public final Lhv0/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/x$b;

.field public final b:Lhv0/x;


# direct methods
.method public constructor <init>(Lhv0/x$b;Lhv0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/c0;->a:Lhv0/x$b;

    iput-object p2, p0, Lhv0/c0;->b:Lhv0/x;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhv0/c0;->a:Lhv0/x$b;

    iget-object v0, v0, Lhv0/x$b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lhv0/c0;->b:Lhv0/x;

    invoke-virtual {p0}, Lhv0/x;->p()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
