.class public final Lzu0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lzu0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzu0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu0/b;->a:Lzu0/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/k;

    sget p0, Lzu0/d;->a:I

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object p0

    return-object p0
.end method
