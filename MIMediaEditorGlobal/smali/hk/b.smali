.class public final Lhk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhk/a;->b:Lhk/a;

    sput-object v0, Lhk/b;->a:Lhk/a;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lgk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lgk/a;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lgk/a;",
            ">;)TT;"
        }
    .end annotation

    sget-object v0, Lhk/b;->a:Lhk/a;

    iget-object v0, v0, Lhk/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk/a;

    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lgk/b;)V
    .locals 1

    sget-object v0, Lhk/b;->a:Lhk/a;

    iget-object v0, v0, Lhk/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
