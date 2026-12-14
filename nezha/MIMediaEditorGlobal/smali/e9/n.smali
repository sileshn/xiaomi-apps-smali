.class public final synthetic Le9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le9/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lzr0/d$a;)V
    .locals 2

    iget-object p0, p0, Le9/n;->a:Ljava/lang/Object;

    check-cast p0, Lmi/g;

    iget-object p0, p0, Lmi/g;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lj20/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj20/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lfi/t;->w0(Lct0/l;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le9/n;->a:Ljava/lang/Object;

    check-cast p0, Le9/q;

    iget-object p0, p0, Le9/q;->i:Lf9/c;

    invoke-interface {p0}, Lf9/c;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
