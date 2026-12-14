.class public final Lew0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lew0/z;

.field public static final b:Lew0/b0;

.field public static final c:Lew0/c0;

.field public static final d:Lbw0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0/z;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew0/d0;->a:Lew0/z;

    new-instance v0, Lew0/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lew0/d0;->b:Lew0/b0;

    new-instance v0, Lew0/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lew0/d0;->c:Lew0/c0;

    new-instance v0, Lbw0/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbw0/p;-><init>(I)V

    sput-object v0, Lew0/d0;->d:Lbw0/p;

    return-void
.end method

.method public static final a(Lrs0/i;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lew0/d0;->a:Lew0/z;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lew0/g0;

    if-eqz v0, :cond_3

    check-cast p1, Lew0/g0;

    iget-object p0, p1, Lew0/g0;->c:[Lyv0/i2;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p1, Lew0/g0;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, v0}, Lyv0/i2;->M(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lew0/d0;->c:Lew0/c0;

    invoke-interface {p0, v0, v1}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lyv0/i2;

    invoke-interface {p0, p1}, Lyv0/i2;->M(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lrs0/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lew0/d0;->b:Lew0/b0;

    invoke-interface {p0, v0, v1}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lew0/d0;->b(Lrs0/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lew0/d0;->a:Lew0/z;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lew0/g0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lew0/g0;-><init>(ILrs0/i;)V

    sget-object p1, Lew0/d0;->d:Lbw0/p;

    invoke-interface {p0, v0, p1}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lyv0/i2;

    invoke-interface {p1, p0}, Lyv0/i2;->j(Lrs0/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
