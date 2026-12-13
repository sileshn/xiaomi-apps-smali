.class public final synthetic Lfe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# virtual methods
.method public final e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lhe/d$a;

    invoke-static {p0}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkc/a0;->d(Lkc/z;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lhe/d;

    invoke-direct {p1, p0}, Lhe/d;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
