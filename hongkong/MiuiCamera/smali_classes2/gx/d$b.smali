.class public final Lgx/d$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/d;-><init>(Lfx/g;Ljx/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lsx/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/d;


# direct methods
.method public constructor <init>(Lgx/d;)V
    .locals 0

    iput-object p1, p0, Lgx/d$b;->a:Lgx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgx/d$b;->a:Lgx/d;

    iget-object p0, p0, Lgx/d;->b:Ljx/a;

    invoke-interface {p0}, Ljx/a;->c()Lsx/b;

    move-result-object p0

    invoke-virtual {p0}, Lsx/b;->b()Lsx/c;

    move-result-object p0

    return-object p0
.end method
