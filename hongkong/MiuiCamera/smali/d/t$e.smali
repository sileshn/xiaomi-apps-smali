.class public final synthetic Ld/t$e;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/t;->a(Landroidx/lifecycle/A;Ld/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Ld/t;

    invoke-virtual {p0}, Ld/t;->f()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
