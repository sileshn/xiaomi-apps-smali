.class public final LPx/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPx/i;


# instance fields
.field public final a:Lzx/d;

.field public final b:Lyx/a;

.field public final c:LPx/q;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lxx/l;Lzx/d;Lyx/a;LPx/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPx/E;->a:Lzx/d;

    iput-object p3, p0, LPx/E;->b:Lyx/a;

    iput-object p4, p0, LPx/E;->c:LPx/q;

    iget-object p1, p1, Lxx/l;->g:Ljava/util/List;

    const-string p2, "proto.class_List"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lyw/D;->h(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lxx/b;

    iget-object v0, p0, LPx/E;->a:Lzx/d;

    iget p4, p4, Lxx/b;->e:I

    invoke-static {v0, p4}, LA9/S;->g(Lzx/c;I)LCx/b;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LPx/E;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final l0(LCx/b;)LPx/h;
    .locals 3

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPx/E;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LPx/h;

    iget-object v2, p0, LPx/E;->c:LPx/q;

    invoke-virtual {v2, p1}, LPx/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ldx/X;->F:Ldx/X$a;

    iget-object v2, p0, LPx/E;->a:Lzx/d;

    iget-object p0, p0, LPx/E;->b:Lyx/a;

    invoke-direct {v1, v2, v0, p0, p1}, LPx/h;-><init>(Lzx/c;Lxx/b;Lzx/a;Ldx/X;)V

    return-object v1
.end method
