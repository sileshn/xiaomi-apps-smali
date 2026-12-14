.class public final synthetic LVe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;
.implements Li5/d$b;


# direct methods
.method public static a(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d(I)Li5/a;
    .locals 3

    invoke-static {}, Lpj/a;->b()Z

    move-result p0

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1}, Lf7/j;->L0()I

    move-result p1

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Li5/a;->a:I

    const/4 p1, 0x0

    iput p1, v0, Li5/a;->b:I

    const v1, 0x7f140576

    iput v1, v0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Li5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Li5/a;->h:Z

    iput-object v1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object v1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->j:Z

    iput-boolean p0, v0, Li5/a;->k:Z

    iput-boolean p1, v0, Li5/a;->l:Z

    iput-boolean p0, v0, Li5/a;->m:Z

    return-object v0
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(LEe/y;)LUb/i;

    move-result-object p0

    return-object p0
.end method
