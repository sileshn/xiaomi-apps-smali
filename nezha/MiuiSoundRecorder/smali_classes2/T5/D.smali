.class public final LT5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/I;


# virtual methods
.method public final a(LT5/p;Lnet/sf/cglib/asm/u;)V
    .locals 0

    sget-object p0, LT5/q;->g:Lnet/sf/cglib/asm/u;

    invoke-virtual {p2, p0}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LT5/H;->a:LT5/Y;

    invoke-virtual {p1, p0, p2}, LT5/p;->E(Lnet/sf/cglib/asm/u;LT5/Y;)V

    :cond_0
    return-void
.end method
