.class public final Ly8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lb9/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly8/d;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly8/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly8/d;->a:Ly8/d;

    new-instance v0, Lgd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgd/a;-><init>(I)V

    const-class v1, Lgd/d;

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSource"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly8/d;->b:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ly8/d;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lb9/d;

    check-cast p2, Ldd/e;

    sget-object p0, Ly8/d;->b:Ldd/c;

    iget-object v0, p1, Lb9/d;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ly8/d;->c:Ldd/c;

    iget-object p1, p1, Lb9/d;->b:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
