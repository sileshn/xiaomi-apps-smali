.class public final Loz/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz/k$a;
    }
.end annotation


# static fields
.field public static final a:Loz/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loz/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loz/k;->a:Loz/k;

    return-void
.end method

.method public static a(Landroid/net/Uri;Lw60/g;Landroid/net/Uri;)Loz/k$a;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {p0}, Loz/k;->b(Landroid/net/Uri;)Lw60/g;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "LegendInfoResolver"

    if-eqz p1, :cond_1

    iget-boolean v1, p1, Lw60/g;->g:Z

    if-nez v1, :cond_1

    invoke-static {p2}, Loz/k;->b(Landroid/net/Uri;)Lw60/g;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "fromCurrentOrReEditOrigin: prefer re-edit originUri="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for tail currentUri="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Loz/k$a;

    invoke-direct {p0, p2, v1}, Loz/k$a;-><init>(Landroid/net/Uri;Lw60/g;)V

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Loz/k$a;

    invoke-direct {p2, p0, p1}, Loz/k$a;-><init>(Landroid/net/Uri;Lw60/g;)V

    return-object p2

    :cond_2
    invoke-static {p2}, Loz/k;->b(Landroid/net/Uri;)Lw60/g;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "fromCurrentOrReEditOrigin: re-edit originUri="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for currentUri="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Loz/k$a;

    invoke-direct {p0, p2, v1}, Loz/k$a;-><init>(Landroid/net/Uri;Lw60/g;)V

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    new-instance p2, Loz/k$a;

    invoke-direct {p2, p0, p1}, Loz/k$a;-><init>(Landroid/net/Uri;Lw60/g;)V

    return-object p2

    :cond_4
    new-instance p1, Loz/k$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loz/k$a;-><init>(Landroid/net/Uri;Lw60/g;)V

    return-object p1
.end method

.method public static b(Landroid/net/Uri;)Lw60/g;
    .locals 8

    const-string v0, "LegendInfoResolver"

    const-string v1, "fromUri: uri="

    const-string v2, "uri"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {v3}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v3, Lmg/b;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v3}, Lmg/b;->z()Ln3/n;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lm00/j;

    invoke-direct {v5}, Lm00/j;-><init>()V

    invoke-static {v3}, Lm00/j;->a(Ln3/n;)Lw60/g;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v4, v4

    iget v5, v3, Lw60/g;->c:I

    iget-object v6, v3, Lw60/g;->k:Lw60/h;

    if-eqz v6, :cond_1

    iget v6, v6, Lw60/h;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metaOffset="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_4
    invoke-static {v3, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_1
    return-object v2

    :goto_2
    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fromUri failed, uri="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", e="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of p0, v3, Lns0/o$a;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    check-cast v2, Lw60/g;

    return-object v2
.end method
