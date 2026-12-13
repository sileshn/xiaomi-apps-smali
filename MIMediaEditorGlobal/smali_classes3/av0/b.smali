.class public final Lav0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim/c;
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lav0/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lav0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav0/b;->a:Lav0/b;

    return-void
.end method

.method public static final d(Ljv0/h0;)Z
    .locals 2

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvu0/k;->b(Ltt0/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lvu0/k;->f(Ltt0/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ltt0/e;

    invoke-static {v0}, Lzu0/d;->g(Ltt0/k;)Lsu0/c;

    move-result-object v0

    sget-object v1, Lqt0/r;->h:Lsu0/c;

    invoke-virtual {v0, v1}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lvu0/k;->h(Ljv0/h0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/d1;

    if-eqz v0, :cond_2

    check-cast p0, Ltt0/d1;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lnv0/c;->f(Ltt0/d1;)Ljv0/h0;

    move-result-object p0

    invoke-static {p0}, Lav0/b;->d(Ljv0/h0;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/wd;->b:Lcom/google/android/gms/internal/measurement/wd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/wd;->a()Lcom/google/android/gms/internal/measurement/xd;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/xd;->f()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public b(J)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lom0/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, ".zip"

    invoke-static {p0, v0, p1, p2, v1}, Lma/p1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lom0/d;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
