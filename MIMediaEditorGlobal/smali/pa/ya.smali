.class public final Lpa/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Lpa/ya;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpa/ya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpa/ya;->a:Lpa/ya;

    new-instance v0, Lpa/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa/e0;-><init>(I)V

    const-class v1, Lpa/i0;

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sourceLanguage"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpa/ya;->b:Ldd/c;

    new-instance v0, Lpa/e0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpa/e0;-><init>(I)V

    invoke-static {v1, v0}, Lev/g;->b(Ljava/lang/Class;Lpa/e0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "targetLanguage"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpa/ya;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lpa/nh;

    check-cast p2, Ldd/e;

    sget-object p0, Lpa/ya;->b:Ldd/c;

    iget-object v0, p1, Lpa/nh;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lpa/ya;->c:Ldd/c;

    iget-object p1, p1, Lpa/nh;->b:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
