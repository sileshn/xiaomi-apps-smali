.class public final Lgx/w;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lxx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/o;

.field public final synthetic b:Ljx/n;


# direct methods
.method public constructor <init>(Lgx/o;Ljx/n;Lex/f;)V
    .locals 0

    iput-object p1, p0, Lgx/w;->a:Lgx/o;

    iput-object p2, p0, Lgx/w;->b:Ljx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgx/w;->a:Lgx/o;

    iget-object p0, p0, Lgx/o;->b:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->h:Ldx/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
