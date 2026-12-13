.class public final synthetic Lha/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/Q;

    invoke-virtual {p1, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lha/t2;

    invoke-direct {v0, p0}, Lha/t2;-><init>(Z)V

    new-instance p0, LC3/Q0;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
