.class public final Lkx/l$t;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lkx/t$a$a;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkx/l$t;->a:Ljava/lang/String;

    iput-object p2, p0, Lkx/l$t;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkx/t$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkx/l;->b:Lkx/g;

    filled-new-array {v0}, [Lkx/g;

    move-result-object v1

    iget-object v2, p0, Lkx/l$t;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lkx/t$a$a;->a(Ljava/lang/String;[Lkx/g;)V

    sget-object v1, Lkx/l;->c:Lkx/g;

    filled-new-array {v1}, [Lkx/g;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lkx/t$a$a;->a(Ljava/lang/String;[Lkx/g;)V

    sget-object v3, Lkx/l;->a:Lkx/g;

    filled-new-array {v0, v1, v1, v3}, [Lkx/g;

    move-result-object v0

    iget-object p0, p0, Lkx/l$t;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lkx/t$a$a;->a(Ljava/lang/String;[Lkx/g;)V

    filled-new-array {v3}, [Lkx/g;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lkx/t$a$a;->c(Ljava/lang/String;[Lkx/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
