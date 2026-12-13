.class public final Lgu0/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lgu0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu0/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu0/u0;->a:Lgu0/u0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/x0;

    sget-object p0, Lgu0/v0;->m:[Lkt0/k;

    const-string p0, "$this$selectMostSpecificInEachOverridableGroup"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
