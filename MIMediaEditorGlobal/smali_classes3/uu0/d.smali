.class public final Luu0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Luu0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/d;->a:Luu0/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luu0/t;

    sget-object p0, Luu0/n;->a:Luu0/r;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luu0/e0;->a:Luu0/e0$b;

    invoke-interface {p1}, Luu0/t;->m()V

    sget-object p0, Luu0/s;->c:Ljava/util/Set;

    invoke-interface {p1, p0}, Luu0/t;->j(Ljava/util/Set;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
