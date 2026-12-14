.class public final Lyv0/o2;
.super Lyv0/b0;
.source "SourceFile"


# static fields
.field public static final c:Lyv0/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/o2;

    invoke-direct {v0}, Lyv0/b0;-><init>()V

    sput-object v0, Lyv0/o2;->c:Lyv0/o2;

    return-void
.end method


# virtual methods
.method public final N(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyv0/s2;->c:Lyv0/s2$a;

    invoke-interface {p1, p0}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    check-cast p0, Lyv0/s2;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyv0/s2;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
