.class public final Lnt0/t2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lnt0/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnt0/t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0/t2;->a:Lnt0/t2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/j1;

    sget-object p0, Lnt0/u2;->a:Luu0/r;

    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    const-string p1, "getType(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnt0/u2;->d(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
