.class public final Ls0/Z;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/io/File;",
        "Ls0/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lny/c;


# direct methods
.method public constructor <init>(Lny/c;)V
    .locals 0

    iput-object p1, p0, Ls0/Z;->a:Lny/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/File;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls0/T;

    iget-object p0, p0, Ls0/Z;->a:Lny/c;

    iget-object p0, p0, Lny/c;->a:LBw/h;

    invoke-direct {v0, p0, p1}, Ls0/T;-><init>(LBw/h;Ljava/io/File;)V

    return-object v0
.end method
