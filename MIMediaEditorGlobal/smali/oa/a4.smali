.class public final Loa/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# static fields
.field public static final a:Loa/a4;

.field public static final b:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loa/a4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/a4;->a:Loa/a4;

    new-instance v0, Loa/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loa/e;-><init>(I)V

    const-class v1, Loa/i;

    invoke-static {v1, v0}, Loa/k;->a(Ljava/lang/Class;Loa/e;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "identifiedLanguages"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Loa/a4;->b:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Loa/u7;

    check-cast p2, Ldd/e;

    sget-object p0, Loa/a4;->b:Ldd/c;

    iget-object p1, p1, Loa/u7;->a:Loa/la;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
