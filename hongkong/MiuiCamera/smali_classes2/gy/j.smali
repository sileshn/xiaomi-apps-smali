.class public final Lgy/j;
.super LWx/B;
.source "SourceFile"


# static fields
.field public static final c:Lgy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgy/j;

    invoke-direct {v0}, LWx/B;-><init>()V

    sput-object v0, Lgy/j;->c:Lgy/j;

    return-void
.end method


# virtual methods
.method public final D0(Lrw/f;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lgy/c;->d:Lgy/c;

    const/4 p1, 0x1

    iget-object p0, p0, Lgy/f;->c:Lgy/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lgy/a;->f(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final E0(Lrw/f;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgy/c;->d:Lgy/c;

    iget-object p0, p0, Lgy/f;->c:Lgy/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Lgy/a;->f(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final G0(I)LWx/B;
    .locals 1

    invoke-static {p1}, Lht/e;->e(I)V

    sget v0, Lgy/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LWx/B;->G0(I)LWx/B;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
