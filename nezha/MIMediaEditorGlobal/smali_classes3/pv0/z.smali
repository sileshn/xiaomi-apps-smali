.class public final Lpv0/z;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lpv0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/z;->a:Lpv0/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqt0/l;

    sget-object p0, Lpv0/y$b;->c:Lpv0/y$b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqt0/o;->j:Lqt0/o;

    invoke-virtual {p1, p0}, Lqt0/l;->t(Lqt0/o;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
