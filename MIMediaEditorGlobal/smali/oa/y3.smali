.class public final Loa/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Loa/y3;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loa/y3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/y3;->a:Loa/y3;

    new-instance v0, Loa/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loa/e;-><init>(I)V

    const-class v1, Loa/i;

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "confidence"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Loa/y3;->b:Ldd/c;

    new-instance v0, Loa/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Loa/e;-><init>(I)V

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "languageCode"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Loa/y3;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Loa/q7;

    check-cast p2, Ldd/e;

    sget-object p0, Loa/y3;->b:Ldd/c;

    iget-object v0, p1, Loa/q7;->a:Ljava/lang/Float;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Loa/y3;->c:Ldd/c;

    iget-object p1, p1, Loa/q7;->b:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
