.class public final Lfv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfv/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, Lfv/b;->a:Ljava/lang/Object;

    check-cast p0, Lm21/f;

    iget-object p0, p0, Lm21/f;->a:Ljava/lang/reflect/Type;

    const-string v0, "rxJavaCallAdapter.responseType()"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ll21/r;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfv/b;->a:Ljava/lang/Object;

    check-cast p0, Lm21/f;

    invoke-virtual {p0, p1}, Lm21/f;->b(Ll21/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr0/g;

    new-instance p1, Lev/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lev/f;->a:Lnr0/g;

    return-object p1
.end method
