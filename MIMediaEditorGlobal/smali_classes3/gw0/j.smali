.class public final Lgw0/j;
.super Lyv0/b0;
.source "SourceFile"


# static fields
.field public static final c:Lgw0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw0/j;

    invoke-direct {v0}, Lyv0/b0;-><init>()V

    sput-object v0, Lgw0/j;->c:Lgw0/j;

    return-void
.end method


# virtual methods
.method public final N(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lgw0/c;->d:Lgw0/c;

    const/4 p1, 0x1

    iget-object p0, p0, Lgw0/f;->c:Lgw0/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lgw0/a;->d(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final c0(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgw0/c;->d:Lgw0/c;

    const/4 p1, 0x1

    iget-object p0, p0, Lgw0/f;->c:Lgw0/a;

    invoke-virtual {p0, p2, p1, p1}, Lgw0/a;->d(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final n0(I)Lyv0/b0;
    .locals 1

    invoke-static {p1}, Lew0/k;->a(I)V

    sget v0, Lgw0/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lyv0/b0;->n0(I)Lyv0/b0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
