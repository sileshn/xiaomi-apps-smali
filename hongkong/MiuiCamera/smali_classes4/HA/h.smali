.class public final LHA/h;
.super LDA/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LHA/f;

.field public final synthetic f:LHA/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHA/f;LHA/r;)V
    .locals 0

    iput-object p2, p0, LHA/h;->e:LHA/f;

    iput-object p3, p0, LHA/h;->f:LHA/r;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LHA/h;->e:LHA/f;

    iget-object v0, v0, LHA/f;->a:LHA/f$b;

    iget-object v1, p0, LHA/h;->f:LHA/r;

    invoke-virtual {v0, v1}, LHA/f$b;->b(LHA/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LJA/h;->a:LJA/h;

    sget-object v1, LJA/h;->a:LJA/h;

    iget-object v2, p0, LHA/h;->e:LHA/f;

    iget-object v2, v2, LHA/f;->c:Ljava/lang/String;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-static {v2, v3}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, LJA/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, LHA/h;->f:LHA/r;

    sget-object v1, LHA/b;->c:LHA/b;

    invoke-virtual {p0, v1, v0}, LHA/r;->c(LHA/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
