.class public final Lcw0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i;


# instance fields
.field public final synthetic a:Lrs0/i;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lrs0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcw0/o;->a:Lrs0/i;

    iput-object p1, p0, Lcw0/o;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final V(Lrs0/i$b;)Lrs0/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "*>;)",
            "Lrs0/i;"
        }
    .end annotation

    iget-object p0, p0, Lcw0/o;->a:Lrs0/i;

    invoke-interface {p0, p1}, Lrs0/i;->V(Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lct0/p<",
            "-TR;-",
            "Lrs0/i$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object p0, p0, Lcw0/o;->a:Lrs0/i;

    invoke-interface {p0, p1, p2}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Lrs0/i$b;)Lrs0/i$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrs0/i$a;",
            ">(",
            "Lrs0/i$b<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object p0, p0, Lcw0/o;->a:Lrs0/i;

    invoke-interface {p0, p1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lrs0/i;)Lrs0/i;
    .locals 0

    iget-object p0, p0, Lcw0/o;->a:Lrs0/i;

    invoke-interface {p0, p1}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method
