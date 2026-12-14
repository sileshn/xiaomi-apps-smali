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
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lretrofit2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lokhttp3/K;

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lokhttp3/K;

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    :pswitch_1
    check-cast p1, Lokhttp3/K;

    return-object p1

    :pswitch_2
    check-cast p1, Lokhttp3/G;

    return-object p1

    :pswitch_3
    check-cast p1, Lokhttp3/K;

    :try_start_0
    new-instance v4, Lokio/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/K;->v()Lokio/g;

    move-result-object p0

    invoke-interface {p0, v4}, Lokio/g;->q(Lokio/e;)J

    invoke-virtual {p1}, Lokhttp3/K;->e()Lokhttp3/v;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/K;->d()J

    move-result-wide v2

    new-instance p0, LZ5/g;

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LZ5/g;-><init>(Ljava/lang/Object;JLokio/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    throw p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
