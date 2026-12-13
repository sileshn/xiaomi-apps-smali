.class public final LN0/b;
.super LN0/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, LN0/b;->d:I

    iput-object p5, p0, LN0/b;->e:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3, p4}, LN0/c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 1

    iget v0, p0, LN0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, LN0/g;

    invoke-virtual {p0}, LN0/g;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LO0/j;
    .locals 1

    iget v0, p0, LN0/b;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LO0/j;

    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, LN0/g;

    invoke-direct {v0, p0}, LO0/j;-><init>(LN0/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, LO0/j;

    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, LO0/j;-><init>(Ljava/io/File;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 4

    iget v0, p0, LN0/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, LN0/g;

    iget-wide v0, p0, LN0/g;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LN0/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
