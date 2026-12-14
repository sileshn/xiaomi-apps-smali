.class public final Ly8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lb9/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly8/c;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly8/c;->a:Ly8/c;

    new-instance v0, Lgd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgd/a;-><init>(I)V

    const-class v1, Lgd/d;

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsDroppedCount"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ly8/c;->b:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "reason"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ly8/c;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb9/c;

    check-cast p2, Ldd/e;

    sget-object p0, Ly8/c;->b:Ldd/c;

    iget-wide v0, p1, Lb9/c;->a:J

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ly8/c;->c:Ldd/c;

    iget-object p1, p1, Lb9/c;->b:Lb9/c$a;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
