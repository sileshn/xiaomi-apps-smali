.class public final LTn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LTn/f;->a:Ljava/lang/Object;

    .line 3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(LJB/f;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LTn/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, LTn/f;->a:Ljava/lang/Object;

    check-cast p0, LJB/f;

    const-string v0, "rxJavaCallAdapter.responseType()"

    iget-object p0, p0, LJB/f;->a:Ljava/lang/reflect/Type;

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(LIB/r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LTn/f;->a:Ljava/lang/Object;

    check-cast p0, LJB/f;

    invoke-virtual {p0, p1}, LJB/f;->b(LIB/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/q;

    new-instance p1, Lmh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmh/a;->a:Lio/reactivex/q;

    return-object p1
.end method
