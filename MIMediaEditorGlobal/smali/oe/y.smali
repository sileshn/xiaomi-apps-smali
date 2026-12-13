.class public final Loe/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe/x;


# direct methods
.method public constructor <init>(Loe/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/y;->a:Loe/x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lne/b;)Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Loe/y;->a:Loe/x;

    iget-object p2, p2, Lne/b;->d:Ljava/lang/String;

    invoke-static {p2}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130053

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v1, "\\A"

    invoke-virtual {v0, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_3
    invoke-static {v0}, Lpa/v0;->b(Ljava/lang/String;)Lpa/q0;

    move-result-object p1

    invoke-virtual {p1}, Lpa/q0;->b()Lpa/t0;

    move-result-object p1
    :try_end_3
    .catch Lpa/x0; {:try_start_3 .. :try_end_3} :catch_2

    iget-object p1, p1, Lpa/t0;->a:Lpa/g1;

    const-string v0, "PKG_HIGH"

    invoke-virtual {p1, v0}, Lpa/g1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa/t0;

    const-string v1, "PKG_LOW"

    invoke-virtual {p1, v1}, Lpa/g1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa/t0;

    iget-object v1, v0, Lpa/t0;->a:Lpa/g1;

    iget-object v0, v0, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {v1, p2}, Lpa/g1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {v1, p2}, Lpa/g1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lpa/og;->d:Lpa/og;

    sget-object p2, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {p0, p1, p2}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    new-instance p0, Lee/a;

    const-string p1, "Could not locate the model metadata."

    invoke-direct {p0, p1}, Lee/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v0, p2}, Lpa/g1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Lpa/g1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lpa/q0;

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lpa/t0;->a:Lpa/g1;

    invoke-virtual {p1, p2}, Lpa/g1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lpa/q0;->b()Lpa/t0;

    move-result-object p1

    const-string v0, "HASH"

    invoke-virtual {p1, v0}, Lpa/t0;->c(Ljava/lang/String;)Lpa/w0;

    move-result-object p1

    invoke-virtual {p1}, Lpa/w0;->g()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget v0, Lne/b;->e:I

    new-instance v0, Lie/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://redirector.gvt1.com/edgedl/translate/offline/v5/high/r29/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4, p0}, Lie/h;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lie/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "https://dl.google.com/translate/offline/v5/high/r29/"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2, p0}, Lie/h;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :catch_1
    move-exception p1

    sget-object p2, Lpa/og;->f:Lpa/og;

    sget-object v0, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {p0, p2, v0}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    new-instance p0, Lee/a;

    const-string p2, "Could not locate model\'s hash."

    invoke-direct {p0, p2, p1}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    sget-object p2, Lpa/og;->e:Lpa/og;

    sget-object v0, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {p0, p2, v0}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    new-instance p0, Lee/a;

    const-string p2, "Translate metadata could not be parsed."

    invoke-direct {p0, p2, p1}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_4

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw p2
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    sget-object p2, Lpa/og;->c:Lpa/og;

    sget-object v0, Lpa/bd;->T:Lpa/bd;

    invoke-virtual {p0, p2, v0}, Loe/x;->b(Lpa/og;Lpa/bd;)V

    new-instance p0, Lee/a;

    const-string p2, "Translate metadata could not be located."

    invoke-direct {p0, p2, p1}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
