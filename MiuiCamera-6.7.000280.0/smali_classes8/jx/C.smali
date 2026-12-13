.class public final Ljx/C;
.super Ljx/E;
.source "SourceFile"

# interfaces
.implements Ltx/t;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lyw/v;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljx/E;-><init>()V

    iput-object p1, p0, Ljx/C;->a:Ljava/lang/Class;

    sget-object p1, Lyw/v;->a:Lyw/v;

    iput-object p1, p0, Ljx/C;->b:Lyw/v;

    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Ljx/C;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final getType()Lax/k;
    .locals 1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    iget-object p0, p0, Ljx/C;->a:Ljava/lang/Class;

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LKx/c;->d(Ljava/lang/String;)LKx/c;

    move-result-object p0

    invoke-virtual {p0}, LKx/c;->f()Lax/k;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltx/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljx/C;->b:Lyw/v;

    return-object p0
.end method
