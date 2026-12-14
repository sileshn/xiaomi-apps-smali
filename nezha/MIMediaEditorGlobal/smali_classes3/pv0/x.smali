.class public final Lpv0/x;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lpv0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/x;->a:Lpv0/x;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqt0/l;

    sget-object p0, Lpv0/y$a;->c:Lpv0/y$a;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqt0/o;->f:Lqt0/o;

    invoke-virtual {p1, p0}, Lqt0/l;->t(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
