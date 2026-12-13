.class public final Ltt0/e1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Ltt0/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt0/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0/e1;->a:Ltt0/e1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ltt0/j;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
