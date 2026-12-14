.class public final LJx/j;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/E;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/h;


# direct methods
.method public constructor <init>(LJx/h;)V
    .locals 0

    iput-object p1, p0, LJx/j;->a:LJx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJx/E;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/j;->a:LJx/h;

    invoke-virtual {p0, p1}, LJx/h;->j(LJx/E;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
