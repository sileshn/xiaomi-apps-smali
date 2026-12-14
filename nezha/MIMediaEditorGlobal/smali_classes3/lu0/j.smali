.class public final Llu0/j;
.super Llu0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llu0/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llu0/e<",
        "Lut0/c;",
        "Lxu0/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:Lwt0/d0;

.field public final d:Ltt0/g0;

.field public final e:Lfv0/g;

.field public f:Lru0/e;


# direct methods
.method public constructor <init>(Lwt0/d0;Ltt0/g0;Liv0/d;Lyt0/f;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Llu0/e;-><init>(Liv0/d;Lyt0/f;)V

    iput-object p1, p0, Llu0/j;->c:Lwt0/d0;

    iput-object p2, p0, Llu0/j;->d:Ltt0/g0;

    new-instance p3, Lfv0/g;

    invoke-direct {p3, p1, p2}, Lfv0/g;-><init>(Ltt0/c0;Ltt0/g0;)V

    iput-object p3, p0, Llu0/j;->e:Lfv0/g;

    sget-object p1, Lru0/e;->g:Lru0/e;

    iput-object p1, p0, Llu0/j;->f:Lru0/e;

    return-void
.end method

.method public static final t(Llu0/j;Lsu0/f;Ljava/lang/Object;)Lxu0/g;
    .locals 0

    iget-object p0, p0, Llu0/j;->c:Lwt0/d0;

    invoke-static {p2, p0}, Lxu0/i;->b(Ljava/lang/Object;Ltt0/c0;)Lxu0/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxu0/l$a;

    invoke-direct {p1, p0}, Lxu0/l$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final p(Lsu0/b;Ltt0/y0;Ljava/util/List;)Llu0/k;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llu0/j;->c:Lwt0/d0;

    iget-object v1, p0, Llu0/j;->d:Ltt0/g0;

    invoke-static {v0, p1, v1}, Ltt0/t;->c(Ltt0/c0;Lsu0/b;Ltt0/g0;)Ltt0/e;

    move-result-object v4

    new-instance v2, Llu0/k;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Llu0/k;-><init>(Llu0/j;Ltt0/e;Lsu0/b;Ljava/util/List;Ltt0/y0;)V

    return-object v2
.end method
