.class public final synthetic LKe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/e;
.implements LSe/a$a;
.implements Lj5/g$b;
.implements Ljd/j$a;


# direct methods
.method public static b(III)Lp6/w;
    .locals 1

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lp6/w;->j(III)Lp6/v;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LSe/a;->a(Landroid/util/JsonReader;)LRe/S;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/k2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lha/k2;-><init>(Lj5/a$a;II)V

    new-instance p1, LA6/Z3;

    const/16 v2, 0x14

    invoke-direct {p1, v1, v2}, LA6/Z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "FirebaseCrashlytics"

    const-string v0, "Error fetching settings."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
