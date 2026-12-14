.class public final synthetic LHc/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g$a;
.implements LU0/k$g;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LHc/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Lic/O;I)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, LHc/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 2

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, LHc/U;

    new-array p0, p0, [LHc/S;

    invoke-direct {p1, p0}, LHc/U;-><init>([LHc/S;)V

    return-object p1

    :cond_0
    new-instance v0, LHc/U;

    sget-object v1, LHc/S;->f:LHc/Q;

    invoke-static {v1, p1}, Lfd/a;->a(Lic/g$a;Ljava/util/ArrayList;)Lwe/K;

    move-result-object p1

    new-array p0, p0, [LHc/S;

    invoke-virtual {p1, p0}, Lwe/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LHc/S;

    invoke-direct {v0, p0}, LHc/U;-><init>([LHc/S;)V

    return-object v0
.end method

.method public e(LU0/k$f;LU0/k;Z)V
    .locals 0

    invoke-interface {p1, p2}, LU0/k$f;->k(LU0/k;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, LHc/T;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lic/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
