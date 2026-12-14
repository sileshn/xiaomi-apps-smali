.class public final Ldb/c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LCg/b$b;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    iput p1, p0, Ldb/c;->a:I

    iput-object p2, p0, Ldb/c;->b:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCg/b$b;

    const-string v0, "inputStream"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ldb/c;->a:I

    invoke-virtual {p1, v0}, LCg/b$b;->c(I)V

    iget-object p0, p0, Ldb/c;->b:[B

    invoke-virtual {p1, p0}, LCg/b$b;->readFully([B)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
