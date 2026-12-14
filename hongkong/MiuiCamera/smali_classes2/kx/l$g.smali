.class public final Lkx/l$g;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkx/t$a$a;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkx/l;->b:Lkx/g;

    filled-new-array {v0, v0}, [Lkx/g;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lkx/t$a$a;->c(Ljava/lang/String;[Lkx/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
