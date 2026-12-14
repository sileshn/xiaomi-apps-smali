.class public final Lcu0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lcu0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/n;->a:Lcu0/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/j1;

    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
