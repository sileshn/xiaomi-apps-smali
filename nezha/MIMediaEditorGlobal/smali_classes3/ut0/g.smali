.class public final Lut0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu0/f;

.field public static final b:Lsu0/f;

.field public static final c:Lsu0/f;

.field public static final d:Lsu0/f;

.field public static final e:Lsu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lut0/g;->a:Lsu0/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lut0/g;->b:Lsu0/f;

    const-string v0, "level"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lut0/g;->c:Lsu0/f;

    const-string v0, "expression"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lut0/g;->d:Lsu0/f;

    const-string v0, "imports"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lut0/g;->e:Lsu0/f;

    return-void
.end method

.method public static final a(Lqt0/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lut0/k;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceWith"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lut0/k;

    sget-object v1, Lqt0/r$a;->o:Lsu0/c;

    new-instance v2, Lxu0/y;

    invoke-direct {v2, p2}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lns0/n;

    sget-object v3, Lut0/g;->d:Lsu0/f;

    invoke-direct {p2, v3, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxu0/b;

    new-instance v3, Lut0/f;

    invoke-direct {v3, p0}, Lut0/f;-><init>(Lqt0/l;)V

    sget-object v4, Los0/z;->a:Los0/z;

    invoke-direct {v2, v4, v3}, Lxu0/b;-><init>(Ljava/util/List;Lct0/l;)V

    new-instance v3, Lns0/n;

    sget-object v4, Lut0/g;->e:Lsu0/f;

    invoke-direct {v3, v4, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3}, [Lns0/n;

    move-result-object p2

    invoke-static {p2}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p0, v1, p2}, Lut0/k;-><init>(Lqt0/l;Lsu0/c;Ljava/util/Map;)V

    new-instance p2, Lut0/k;

    sget-object v1, Lqt0/r$a;->m:Lsu0/c;

    new-instance v2, Lxu0/y;

    invoke-direct {v2, p1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lns0/n;

    sget-object v3, Lut0/g;->a:Lsu0/f;

    invoke-direct {p1, v3, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxu0/a;

    invoke-direct {v2, v0}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    sget-object v3, Lut0/g;->b:Lsu0/f;

    invoke-direct {v0, v3, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxu0/k;

    sget-object v3, Lqt0/r$a;->n:Lsu0/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lsu0/b;

    invoke-virtual {v3}, Lsu0/c;->b()Lsu0/c;

    move-result-object v5

    iget-object v3, v3, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v3}, Lsu0/d;->f()Lsu0/f;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-static {p3}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p3

    invoke-direct {v2, v4, p3}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    new-instance p3, Lns0/n;

    sget-object v3, Lut0/g;->c:Lsu0/f;

    invoke-direct {p3, v3, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, p3}, [Lns0/n;

    move-result-object p1

    invoke-static {p1}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, p0, v1, p1}, Lut0/k;-><init>(Lqt0/l;Lsu0/c;Ljava/util/Map;)V

    return-object p2
.end method
