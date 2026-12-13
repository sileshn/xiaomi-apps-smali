.class public final Luu0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Luu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/g;->a:Luu0/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luu0/t;

    sget-object p0, Luu0/n;->a:Luu0/r;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Luu0/t;->l()V

    sget-object p0, Los0/b0;->a:Los0/b0;

    invoke-interface {p1, p0}, Luu0/t;->j(Ljava/util/Set;)V

    invoke-interface {p1}, Luu0/t;->h()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
