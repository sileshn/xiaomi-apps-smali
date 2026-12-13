.class public final Lma/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lma/c5;

.field public static final b:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lma/c5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma/c5;->a:Lma/c5;

    new-instance v0, Lma/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lma/o;-><init>(I)V

    const-class v1, Lma/s;

    invoke-static {v1, v0}, Lma/u;->a(Ljava/lang/Class;Lma/o;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "api"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lma/c5;->b:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lma/cb;

    check-cast p2, Ldd/e;

    sget-object p0, Lma/c5;->b:Ldd/c;

    iget-object p1, p1, Lma/cb;->a:Lma/ab;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
