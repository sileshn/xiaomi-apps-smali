.class public final Lux/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/g;


# instance fields
.field public final a:LCx/c;


# direct methods
.method public constructor <init>(LCx/c;)V
    .locals 1

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/f;->a:LCx/c;

    return-void
.end method


# virtual methods
.method public final i(LCx/c;)Lex/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lux/f;->a:LCx/c;

    invoke-virtual {p1, p0}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lux/e;->a:Lux/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lex/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/u;->a:Lyw/u;

    return-object p0
.end method

.method public final s(LCx/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lex/g$b;->b(Lex/g;LCx/c;)Z

    move-result p0

    return p0
.end method
