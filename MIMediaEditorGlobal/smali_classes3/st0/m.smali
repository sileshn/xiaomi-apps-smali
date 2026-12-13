.class public final Lst0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lst0/s;


# direct methods
.method public constructor <init>(Lst0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/m;->a:Lst0/s;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lst0/m;->a:Lst0/s;

    iget-object p0, p0, Lst0/s;->a:Lwt0/d0;

    iget-object p0, p0, Lwt0/d0;->d:Lqt0/l;

    const-string v0, ""

    const-string v1, "WARNING"

    const-string v2, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-static {p0, v2, v0, v1}, Lut0/g;->a(Lqt0/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lut0/k;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0

    :cond_0
    new-instance v0, Lut0/i;

    invoke-direct {v0, p0}, Lut0/i;-><init>(Ljava/util/List;)V

    return-object v0
.end method
