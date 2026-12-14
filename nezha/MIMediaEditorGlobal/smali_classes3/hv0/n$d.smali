.class public final synthetic Lhv0/n$d;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhv0/n;-><init>(Lcn/j;Lnu0/b;Lpu0/c;Lpu0/a;Ltt0/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Lkv0/f;",
        "Lhv0/n$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkv0/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhv0/n$a;

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Lhv0/n;

    invoke-direct {v0, p0, p1}, Lhv0/n$a;-><init>(Lhv0/n;Lkv0/f;)V

    return-object v0
.end method
