.class public final Ldl/f;
.super Lmk/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/f<",
        "Ldl/l;",
        "Ldl/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    sget-object p0, Lnk/a;->b:Lnk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnk/a$a;->a:Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    sget-object v0, Lnk/a$a;->a:Ljava/lang/String;

    const-string v1, "artphoto_windowfog"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x3433bf52120060L

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lnd0/f$a;->d:Lnd0/f$a;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq1/a;->c()Z

    :cond_0
    const p0, 0x7f030028

    invoke-static {p0}, Lpl/v;->a(I)[Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f030027

    invoke-static {v0}, Lpl/v;->a(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldl/e;

    invoke-direct {v1, v0, p0}, Ldl/e;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1
.end method
