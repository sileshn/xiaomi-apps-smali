.class public final Lux/m$g;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lux/u$a$a;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lux/u$a$a;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lux/m;->b:Lux/h;

    filled-new-array {v0, v0}, [Lux/h;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lux/u$a$a;->c(Ljava/lang/String;[Lux/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
