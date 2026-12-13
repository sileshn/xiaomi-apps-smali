.class public final Ldu0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# static fields
.field public static final a:Ldu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu0/g;->a:Ldu0/g;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object p0, Ldu0/h;->h:[Lkt0/k;

    sget-object p0, Ldu0/d;->a:Lsu0/f;

    new-instance v0, Lxu0/y;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lns0/n;

    invoke-direct {v1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
