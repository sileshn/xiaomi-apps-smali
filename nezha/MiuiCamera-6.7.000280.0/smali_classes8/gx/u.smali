.class public final Lgx/u;
.super Lgx/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldx/C;LCx/c;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lgx/N;-><init>(Ldx/C;LCx/c;)V

    return-void
.end method


# virtual methods
.method public final q()LMx/j;
    .locals 0

    sget-object p0, LMx/j$b;->b:LMx/j$b;

    return-object p0
.end method
