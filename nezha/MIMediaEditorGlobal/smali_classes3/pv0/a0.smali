.class public final Lpv0/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lpv0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/a0;->a:Lpv0/a0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqt0/l;

    sget-object p0, Lpv0/y$c;->c:Lpv0/y$c;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqt0/l;->x()Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
