.class public final Lnt0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lnt0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnt0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt0/b;->a:Lnt0/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lnt0/g;->a:Lnt0/h;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lnt0/s0;

    invoke-direct {p0, p1}, Lnt0/s0;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method
