.class public final Luu0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Luu0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/e;->a:Luu0/e;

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

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
