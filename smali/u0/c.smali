.class public final Lu0/c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/p<",
        "LZA/D;",
        "LZA/o;",
        "Ls0/P;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lu0/c;->a:Lu0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZA/D;

    check-cast p2, LZA/o;

    const-string p0, "path"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 1>"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LZA/D;->a:LZA/k;

    invoke-virtual {p0}, LZA/k;->B()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, LZA/D$a;->a(Ljava/lang/String;Z)LZA/D;

    move-result-object p0

    iget-object p0, p0, LZA/D;->a:LZA/k;

    invoke-virtual {p0}, LZA/k;->B()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ls0/n0;

    invoke-direct {p1, p0}, Ls0/n0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
