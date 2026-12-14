.class public final Lr0/b0$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/String;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;LYx/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "LYx/x<",
            "-",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/b0$b;->a:Ljava/io/File;

    iput-object p2, p0, Lr0/b0$b;->b:LYx/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lr0/b0$b;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, Lr0/b0$b;->b:LYx/x;

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LYx/p$b;

    if-nez v1, :cond_0

    check-cast v0, Lnw/A;

    goto :goto_0

    :cond_0
    new-instance v0, LYx/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LYx/r;-><init>(LYx/A;Ljava/lang/Object;Lrw/d;)V

    invoke-static {v0}, LWx/f;->c(LCw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYx/p;

    iget-object p0, p0, LYx/p;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
