.class public final Lgb/c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LIg/b$b;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    iput p1, p0, Lgb/c;->a:I

    iput-object p2, p0, Lgb/c;->b:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LIg/b$b;

    const-string v0, "inputStream"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lgb/c;->a:I

    invoke-virtual {p1, v0}, LIg/b$b;->a(I)V

    iget-object p0, p0, Lgb/c;->b:[B

    invoke-virtual {p1, p0}, LIg/b$b;->readFully([B)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
