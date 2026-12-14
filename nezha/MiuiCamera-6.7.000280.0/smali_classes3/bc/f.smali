.class public final Lbc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lec/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbc/f;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbc/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbc/f;->a:Lbc/f;

    new-instance v0, Lef/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lef/a;-><init>(I)V

    const-class v1, Lef/d;

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lbc/f;->b:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lbc/f;->c:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lec/e;

    check-cast p2, Lbf/e;

    iget-wide v0, p1, Lec/e;->a:J

    sget-object p0, Lbc/f;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lbc/f;->c:Lbf/c;

    iget-wide v0, p1, Lec/e;->b:J

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    return-void
.end method
