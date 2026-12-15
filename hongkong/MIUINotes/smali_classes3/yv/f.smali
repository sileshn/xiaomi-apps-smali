.class public final Lyv/f;
.super Lyv/i;
.source "SourceFile"


# static fields
.field public static final d:Lyv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyv/f;

    sget v5, Lyv/l;->c:I

    sget v6, Lyv/l;->d:I

    sget-wide v2, Lyv/l;->e:J

    sget-object v4, Lyv/l;->a:Ljava/lang/String;

    invoke-direct {v0}, Lrv/u;-><init>()V

    new-instance v1, Lyv/d;

    invoke-direct/range {v1 .. v6}, Lyv/d;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, Lyv/i;->c:Lyv/d;

    sput-object v0, Lyv/f;->d:Lyv/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s0(I)Lrv/u;
    .locals 1

    invoke-static {p1}, Lwv/b;->a(I)V

    sget v0, Lyv/l;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lrv/u;->s0(I)Lrv/u;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
