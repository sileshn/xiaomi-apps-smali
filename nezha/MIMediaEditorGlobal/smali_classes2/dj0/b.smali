.class public final Ldj0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf0/l;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldj0/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ldj0/b;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lhj0/i3;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldj0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    new-instance v0, Ldj0/a;

    invoke-direct {v0, p2, p0, p1}, Ldj0/a;-><init>(Lhj0/i3;Ldj0/b;Ljava/lang/Object;)V

    invoke-static {v0}, Ldd0/f$a;->b(Ldd0/a;)V

    return-void
.end method

.method public final release(Ljava/lang/Object;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    new-instance p0, Ldj0/b$a;

    invoke-direct {p0, p1}, Ldj0/b$a;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ldd0/f$a;->b(Ldd0/a;)V

    return-void
.end method
