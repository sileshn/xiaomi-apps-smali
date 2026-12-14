.class public final synthetic Lba/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lba/q;->a:I

    iput-object p2, p0, Lba/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lba/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lba/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lba/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lba/q;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/functions/a;

    invoke-interface {v0}, Lio/reactivex/functions/a;->run()V

    iget-object v0, p0, Lba/q;->c:Ljava/lang/Object;

    check-cast v0, Lct/V;

    iget-object p0, p0, Lba/q;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lct/V;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lba/q;->b:Ljava/lang/Object;

    check-cast v0, Lba/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UTF_8"

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lba/q;->c:Ljava/lang/Object;

    check-cast v3, Lba/Q;

    iget-object v4, v3, Lba/Q;->g:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v4, v2

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_7

    aget-object v8, v2, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LKo/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v10, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lyw/j;->p(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v8

    const-string v11, "decode(...)"

    invoke-static {v8, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v8, :cond_4

    goto :goto_2

    :catch_0
    :cond_4
    :goto_1
    move-object v11, v6

    :goto_2
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, LKo/s$a;

    invoke-direct {v6, v9, v11}, LKo/s$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    const v1, 0x7f141642

    invoke-virtual {v0, v1}, Lba/L;->Ju(I)V

    if-eqz v6, :cond_8

    new-array p0, v5, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string/jumbo v2, "shareActiveItem: reuse existing share info"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v6, LKo/s$a;->a:Ljava/lang/String;

    iget-object v1, v6, LKo/s$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, p0, v1}, Lba/L;->Ku(Lba/Q;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v1, Lba/B;

    iget-object p0, p0, Lba/q;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, v0, v3, p0}, Lba/B;-><init>(Lba/L;Lba/Q;Ljava/io/File;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    new-instance v1, Lba/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM4/f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LM4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
