.class public final Lgx/n$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/n;-><init>(Lfx/g;LZw/B;Lgx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/g;

.field public final synthetic b:Lgx/n;


# direct methods
.method public constructor <init>(Lfx/g;Lgx/n;)V
    .locals 0

    iput-object p1, p0, Lgx/n$d;->a:Lfx/g;

    iput-object p2, p0, Lgx/n$d;->b:Lgx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgx/n$d;->a:Lfx/g;

    iget-object v0, v0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lgx/n$d;->b:Lgx/n;

    iget-object p0, p0, Lgx/n;->o:Lgx/m;

    iget-object p0, p0, LWw/P;->e:Lsx/c;

    iget-object v0, v0, Lfx/c;->b:LAx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageFqName"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
