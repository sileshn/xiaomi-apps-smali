.class public final Ltt0/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Ltt0/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt0/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0/j0;->a:Ltt0/j0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/h0;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p0

    return-object p0
.end method
