.class public final Lvx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx/b$a;,
        Lvx/b$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lvx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvx/a<",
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
            "Lvx/s;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvx/q;


# direct methods
.method public constructor <init>(Lvx/a;Ljava/util/HashMap;Lvx/q;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/b;->a:Lvx/a;

    iput-object p2, p0, Lvx/b;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lvx/b;->c:Lvx/q;

    return-void
.end method


# virtual methods
.method public final a(LCx/f;Ljava/lang/String;)Lvx/b$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvx/b$a;

    invoke-virtual {p1}, LCx/f;->d()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name.asString()"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvx/s;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lvx/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lvx/b$a;-><init>(Lvx/b;Lvx/s;)V

    return-object v0
.end method
