.class public final Lst0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lsv0/b$b;


# static fields
.field public static final a:Lst0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lst0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst0/q;->a:Lst0/q;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ltt0/b;

    sget-object p0, Lst0/s;->h:[Lkt0/k;

    invoke-interface {p1}, Ltt0/b;->a()Ltt0/b;

    move-result-object p0

    invoke-interface {p0}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
