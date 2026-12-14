.class public final Lnt0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lnt0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnt0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0/d;->a:Lnt0/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lnt0/g;->a:Lnt0/h;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lnt0/g;->a(Ljava/lang/Class;)Lnt0/s0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Llt0/c;->a(Lnt0/s0;Z)Lnt0/l2;

    move-result-object p0

    return-object p0
.end method
