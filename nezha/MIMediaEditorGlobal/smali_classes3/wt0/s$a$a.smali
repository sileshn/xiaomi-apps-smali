.class public final Lwt0/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwt0/s$a;-><init>(Lwt0/s;Liv0/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lsu0/f;",
        "Ljava/util/Collection<",
        "+",
        "Ltt0/x0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwt0/s$a;


# direct methods
.method public constructor <init>(Lwt0/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/s$a$a;->a:Lwt0/s$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsu0/f;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwt0/s$a$a;->a:Lwt0/s$a;

    invoke-virtual {p0}, Lwt0/s$a;->i()Lcv0/l;

    move-result-object v0

    sget-object v1, Lbu0/c;->f:Lbu0/c;

    invoke-interface {v0, p1, v1}, Lcv0/l;->d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwt0/s$a;->j(Lsu0/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lwt0/s$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
