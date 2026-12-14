.class public final Llx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx/b$a;,
        Llx/b$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Llx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llx/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Llx/s;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Llx/q;


# direct methods
.method public constructor <init>(Llx/a;Ljava/util/HashMap;Llx/q;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/b;->a:Llx/a;

    iput-object p2, p0, Llx/b;->b:Ljava/util/HashMap;

    iput-object p3, p0, Llx/b;->c:Llx/q;

    return-void
.end method


# virtual methods
.method public final a(Lsx/f;Ljava/lang/String;)Llx/b$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llx/b$a;

    invoke-virtual {p1}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name.asString()"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llx/s;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Llx/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Llx/b$a;-><init>(Llx/b;Llx/s;)V

    return-object v0
.end method
