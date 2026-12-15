.class public final Lretrofit2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/l;


# static fields
.field public static final b:Lretrofit2/a;

.field public static final c:Lretrofit2/a;

.field public static final d:Lretrofit2/a;

.field public static final e:Lretrofit2/a;

.field public static final f:Lretrofit2/a;

.field public static final g:Lretrofit2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->b:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->c:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->d:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->e:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->f:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->g:Lretrofit2/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lretrofit2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lretrofit2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lokhttp3/r0;

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Lokhttp3/r0;

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lokhttp3/r0;

    return-object p1

    :pswitch_3
    check-cast p1, Lokhttp3/m0;

    return-object p1

    :pswitch_4
    check-cast p1, Lokhttp3/r0;

    :try_start_0
    new-instance v0, Lr6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v1

    invoke-interface {v1, v0}, Lr6/j;->g(Lr6/h;)J

    invoke-virtual {p1}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/r0;->contentLength()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lokhttp3/r0;->create(Lokhttp3/b0;JLr6/j;)Lokhttp3/r0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
