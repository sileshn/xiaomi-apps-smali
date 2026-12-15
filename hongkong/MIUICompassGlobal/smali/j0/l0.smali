.class public final Lj0/l0;
.super Lj0/q;
.source "SourceFile"


# static fields
.field public static final e:Lj0/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/l0;

    invoke-direct {v0}, Lj0/l0;-><init>()V

    sput-object v0, Lj0/l0;->e:Lj0/l0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj0/q;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LU/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lj0/o0;->d:Lj0/o0$a;

    invoke-interface {p1, p2}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(LU/g;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
