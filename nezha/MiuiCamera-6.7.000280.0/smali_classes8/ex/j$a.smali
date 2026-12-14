.class public final Lex/j$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/j;->i(LCx/c;)Lex/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lex/g;",
        "Lex/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/c;


# direct methods
.method public constructor <init>(LCx/c;)V
    .locals 0

    iput-object p1, p0, Lex/j$a;->a:LCx/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lex/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lex/j$a;->a:LCx/c;

    invoke-interface {p1, p0}, Lex/g;->i(LCx/c;)Lex/b;

    move-result-object p0

    return-object p0
.end method
