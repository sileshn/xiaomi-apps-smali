.class public final Lut0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lut0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut0/m;->a:Lut0/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lut0/h;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    return-object p0
.end method
