.class public final Luu0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Luu0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luu0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu0/w;->a:Luu0/w;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/j1;

    sget-object p0, Luu0/y;->Y:[Lkt0/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "..."

    return-object p0
.end method
