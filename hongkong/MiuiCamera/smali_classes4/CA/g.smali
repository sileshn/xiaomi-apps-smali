.class public final LCA/g;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/io/IOException;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCA/d;


# direct methods
.method public constructor <init>(LCA/d;)V
    .locals 0

    iput-object p1, p0, LCA/g;->a:LCA/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBA/c;->a:[B

    iget-object p0, p0, LCA/g;->a:LCA/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCA/d;->j:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
