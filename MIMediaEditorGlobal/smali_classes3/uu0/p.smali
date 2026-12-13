.class public final Luu0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Luu0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/p;->a:Luu0/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljv0/h0;

    sget p0, Luu0/r;->f:I

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ljv0/z0;

    if-eqz p0, :cond_0

    check-cast p1, Ljv0/z0;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
