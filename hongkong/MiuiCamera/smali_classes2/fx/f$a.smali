.class public final Lfx/f$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx/f;->d(Lsx/c;)Lgx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lgx/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfx/f;

.field public final synthetic b:LZw/B;


# direct methods
.method public constructor <init>(Lfx/f;LZw/B;)V
    .locals 0

    iput-object p1, p0, Lfx/f$a;->a:Lfx/f;

    iput-object p2, p0, Lfx/f$a;->b:LZw/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgx/m;

    iget-object v1, p0, Lfx/f$a;->a:Lfx/f;

    iget-object v1, v1, Lfx/f;->a:Lfx/g;

    iget-object p0, p0, Lfx/f$a;->b:LZw/B;

    invoke-direct {v0, v1, p0}, Lgx/m;-><init>(Lfx/g;LZw/B;)V

    return-object v0
.end method
