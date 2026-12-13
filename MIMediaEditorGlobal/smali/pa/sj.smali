.class public final synthetic Lpa/sj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/i;


# instance fields
.field public final synthetic a:Lpa/vj;


# direct methods
.method public synthetic constructor <init>(Lpa/vj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/sj;->a:Lpa/vj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lya/j;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpa/sj;->a:Lpa/vj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpa/mi;

    invoke-direct {p1}, Lpa/mi;-><init>()V

    invoke-virtual {p1}, Lpa/mi;->c()V

    iget-object v0, p0, Lpa/vj;->f:Lpa/h;

    iput-object v0, p0, Lpa/vj;->e:Lpa/xj;

    invoke-virtual {p1}, Lpa/mi;->b()V

    iget-object p0, p0, Lpa/vj;->i:Lpa/zj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpa/bd;->N1:Lpa/bd;

    invoke-virtual {p0, v0, p1}, Lpa/ni;->a(Lpa/bd;Lpa/mi;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
