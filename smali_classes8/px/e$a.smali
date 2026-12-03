.class public final Lpx/e$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx/e;-><init>(Lpx/g;Ltx/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ltx/a;",
        "Lex/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/e;


# direct methods
.method public constructor <init>(Lpx/e;)V
    .locals 0

    iput-object p1, p0, Lpx/e$a;->a:Lpx/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltx/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnx/c;->a:LCx/f;

    iget-object p0, p0, Lpx/e$a;->a:Lpx/e;

    iget-object v0, p0, Lpx/e;->a:Lpx/g;

    iget-boolean p0, p0, Lpx/e;->c:Z

    invoke-static {v0, p1, p0}, Lnx/c;->b(Lpx/g;Ltx/a;Z)Lox/g;

    move-result-object p0

    return-object p0
.end method
