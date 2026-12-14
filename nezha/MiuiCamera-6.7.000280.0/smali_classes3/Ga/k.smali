.class public abstract LGa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGa/k$b;

.field public static final b:LGa/k$c;

.field public static final c:LGa/k$d;

.field public static final d:LGa/k$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGa/k$a;

    invoke-direct {v0}, LGa/k;-><init>()V

    new-instance v0, LGa/k$b;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->a:LGa/k$b;

    new-instance v0, LGa/k$c;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->b:LGa/k$c;

    new-instance v0, LGa/k$d;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->c:LGa/k$d;

    new-instance v0, LGa/k$e;

    invoke-direct {v0}, LGa/k;-><init>()V

    sput-object v0, LGa/k;->d:LGa/k$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(LDa/a;)Z
.end method

.method public abstract d(ZLDa/a;LDa/c;)Z
.end method
