.class final Lj0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/g$b;
.implements LU/g$c;


# static fields
.field public static final d:Lj0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/n0;

    invoke-direct {v0}, Lj0/n0;-><init>()V

    sput-object v0, Lj0/n0;->d:Lj0/n0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LU/g$b$a;->a(LU/g$b;Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LU/g$c;)LU/g$b;
    .locals 0

    invoke-static {p0, p1}, LU/g$b$a;->b(LU/g$b;LU/g$c;)LU/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LU/g$c;
    .locals 0

    return-object p0
.end method

.method public minusKey(LU/g$c;)LU/g;
    .locals 0

    invoke-static {p0, p1}, LU/g$b$a;->c(LU/g$b;LU/g$c;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(LU/g;)LU/g;
    .locals 0

    invoke-static {p0, p1}, LU/g$b$a;->d(LU/g$b;LU/g;)LU/g;

    move-result-object p1

    return-object p1
.end method
