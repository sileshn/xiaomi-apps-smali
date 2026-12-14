.class public final Lut0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/c;


# instance fields
.field public final a:Lqt0/l;

.field public final b:Lsu0/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt0/l;Lsu0/c;Ljava/util/Map;)V
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0/k;->a:Lqt0/l;

    iput-object p2, p0, Lut0/k;->b:Lsu0/c;

    iput-object p3, p0, Lut0/k;->c:Ljava/util/Map;

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lut0/j;

    invoke-direct {p2, p0}, Lut0/j;-><init>(Lut0/k;)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lut0/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsu0/f;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lut0/k;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Lsu0/c;
    .locals 0

    iget-object p0, p0, Lut0/k;->b:Lsu0/c;

    return-object p0
.end method

.method public final getType()Ljv0/h0;
    .locals 1

    iget-object p0, p0, Lut0/k;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/h0;

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    sget-object p0, Ltt0/y0;->a:Ltt0/y0$a;

    return-object p0
.end method
