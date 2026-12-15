.class public final Lyv/m;
.super Lrv/u;
.source "SourceFile"


# static fields
.field public static final c:Lyv/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv/m;

    invoke-direct {v0}, Lrv/u;-><init>()V

    sput-object v0, Lyv/m;->c:Lyv/m;

    return-void
.end method


# virtual methods
.method public final p0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lyv/f;->d:Lyv/f;

    const/4 p1, 0x1

    iget-object p0, p0, Lyv/i;->c:Lyv/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lyv/d;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final q0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyv/f;->d:Lyv/f;

    iget-object p0, p0, Lyv/i;->c:Lyv/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Lyv/d;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final s0(I)Lrv/u;
    .locals 1

    invoke-static {p1}, Lwv/b;->a(I)V

    sget v0, Lyv/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lrv/u;->s0(I)Lrv/u;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
