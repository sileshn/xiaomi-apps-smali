.class public final Ls0/b0$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/String;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljy/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljy/x<",
            "-",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0/b0$b;->a:Ljava/io/File;

    iput-object p2, p0, Ls0/b0$b;->b:Ljy/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ls0/b0$b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Ls0/b0$b;->b:Ljy/x;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljy/p$b;

    if-nez v1, :cond_0

    check-cast v0, Lxw/z;

    goto :goto_0

    :cond_0
    new-instance v0, Ljy/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljy/r;-><init>(Ljy/A;Ljava/lang/Object;LBw/e;)V

    invoke-static {v0}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljy/p;

    iget-object p0, p0, Ljy/p;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
