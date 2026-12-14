.class public final LJx/N;
.super LJx/s;
.source "SourceFile"


# instance fields
.field public final c:LJx/Z;


# direct methods
.method public constructor <init>(LJx/L;LJx/Z;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJx/s;-><init>(LJx/L;)V

    iput-object p2, p0, LJx/N;->c:LJx/Z;

    return-void
.end method


# virtual methods
.method public final T0()LJx/Z;
    .locals 0

    iget-object p0, p0, LJx/N;->c:LJx/Z;

    return-object p0
.end method

.method public final f1(LJx/L;)LJx/r;
    .locals 1

    new-instance v0, LJx/N;

    iget-object p0, p0, LJx/N;->c:LJx/Z;

    invoke-direct {v0, p1, p0}, LJx/N;-><init>(LJx/L;LJx/Z;)V

    return-object v0
.end method
