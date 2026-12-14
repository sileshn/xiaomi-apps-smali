.class public final synthetic LU0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic/g$a;
.implements Li5/d$b;
.implements LEe/e;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    add-int/2addr p0, p2

    rem-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leu/d;

    invoke-static {}, Lfu/y;->b()V

    return-object p1
.end method

.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 6

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lwe/t;->b:Lwe/t$b;

    sget-object v2, Lwe/K;->e:Lwe/K;

    goto :goto_0

    :cond_0
    sget-object v3, Lic/K;->X:LC5/J;

    invoke-static {v3, v2}, Lfd/a;->a(Lic/g$a;Ljava/util/ArrayList;)Lwe/K;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LHc/S;

    new-array v5, p0, [Lic/K;

    invoke-virtual {v2, v5}, Lwe/r;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lic/K;

    invoke-direct {v4, v1, v2}, LHc/S;-><init>(Ljava/lang/String;[Lic/K;)V

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcd/v;

    array-length v1, p1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance v1, Lye/b$a;

    array-length v2, p1

    invoke-direct {v1, p0, v2, p1}, Lye/b$a;-><init>(II[I)V

    move-object p0, v1

    :goto_1
    invoke-direct {v0, v4, p0}, Lcd/v;-><init>(LHc/S;Ljava/util/List;)V

    return-object v0
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LU0/o;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    new-instance p1, Li5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804f3

    iput v0, p1, Li5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Li5/a;->b:I

    const v1, 0x7f14135c

    iput v1, p1, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Li5/a;->h:Z

    iput-object v1, p1, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Li5/a;->d:I

    iput-object v1, p1, Li5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Li5/a;->j:Z

    iput-boolean p0, p1, Li5/a;->k:Z

    iput-boolean v0, p1, Li5/a;->l:Z

    iput-boolean p0, p1, Li5/a;->m:Z

    return-object p1

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/H;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/q2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lea/q2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB2/q;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(LEe/y;)Lff/d;

    move-result-object p0

    return-object p0
.end method
