.class public final synthetic Le80/g$b;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le80/g;->a(Ljava/lang/String;IILct0/a;Lct0/l;)Le80/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/a<",
        "Liq/n0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Li80/b;->a:Li80/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Li80/b;->c:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh80/a0;

    invoke-virtual {p0}, Lhs/m;->d()Liq/n0;

    move-result-object p0

    return-object p0
.end method
