.class public final Lgb/b;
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
.field public final synthetic a:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lgb/b;->a:LNw/E;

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

    iget-object v0, p1, LIg/b$b;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    iget-object p0, p0, Lgb/b;->a:LNw/E;

    iput-object v0, p0, LNw/E;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
