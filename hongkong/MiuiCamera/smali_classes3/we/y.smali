.class public final Lwe/y;
.super Lwe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwe/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/Iterator;

.field public final synthetic d:Lve/f;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lve/f;)V
    .locals 0

    iput-object p1, p0, Lwe/y;->c:Ljava/util/Iterator;

    iput-object p2, p0, Lwe/y;->d:Lve/f;

    invoke-direct {p0}, Lwe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lwe/y;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lwe/y;->d:Lve/f;

    invoke-interface {v1, v0}, Lve/f;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    sget-object v0, Lwe/b$a;->c:Lwe/b$a;

    iput-object v0, p0, Lwe/b;->a:Lwe/b$a;

    const/4 p0, 0x0

    return-object p0
.end method
