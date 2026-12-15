.class final LU/g$a$a;
.super Lc0/h;
.source "SourceFile"

# interfaces
.implements Lb0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/g$a;->a(LU/g;LU/g;)LU/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final e:LU/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/g$a$a;

    invoke-direct {v0}, LU/g$a$a;-><init>()V

    sput-object v0, LU/g$a$a;->e:LU/g$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc0/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LU/g;LU/g$b;)LU/g;
    .locals 3

    const-string v0, "acc"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LU/g$b;->getKey()LU/g$c;

    move-result-object v0

    invoke-interface {p1, v0}, LU/g;->minusKey(LU/g$c;)LU/g;

    move-result-object p1

    sget-object v0, LU/h;->d:LU/h;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LU/e;->a:LU/e$b;

    invoke-interface {p1, v1}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object v2

    check-cast v2, LU/e;

    if-nez v2, :cond_1

    new-instance v0, LU/c;

    invoke-direct {v0, p1, p2}, LU/c;-><init>(LU/g;LU/g$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, LU/g;->minusKey(LU/g$c;)LU/g;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, LU/c;

    invoke-direct {p1, p2, v2}, LU/c;-><init>(LU/g;LU/g$b;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, LU/c;

    new-instance v1, LU/c;

    invoke-direct {v1, p1, p2}, LU/c;-><init>(LU/g;LU/g$b;)V

    invoke-direct {v0, v1, v2}, LU/c;-><init>(LU/g;LU/g$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU/g;

    check-cast p2, LU/g$b;

    invoke-virtual {p0, p1, p2}, LU/g$a$a;->b(LU/g;LU/g$b;)LU/g;

    move-result-object p1

    return-object p1
.end method
