.class public final Lqy/j;
.super Lhy/B;
.source "SourceFile"


# static fields
.field public static final c:Lqy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqy/j;

    invoke-direct {v0}, Lhy/B;-><init>()V

    sput-object v0, Lqy/j;->c:Lqy/j;

    return-void
.end method


# virtual methods
.method public final C0(LBw/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lqy/c;->d:Lqy/c;

    const/4 p1, 0x1

    iget-object p0, p0, Lqy/f;->c:Lqy/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lqy/a;->f(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final D0(LBw/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lqy/c;->d:Lqy/c;

    iget-object p0, p0, Lqy/f;->c:Lqy/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Lqy/a;->f(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final F0(I)Lhy/B;
    .locals 1

    invoke-static {p1}, LEf/B;->a(I)V

    sget v0, Lqy/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lhy/B;->F0(I)Lhy/B;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
