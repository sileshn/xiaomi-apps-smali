.class public final Lgu0/x0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lgu0/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu0/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu0/x0;->a:Lgu0/x0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcv0/l;

    sget p0, Lgu0/c1;->p:I

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcv0/l;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
