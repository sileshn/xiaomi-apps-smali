.class public final Lgw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw/e;


# static fields
.field public static final b:Lgw/f;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lfw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw/f;

    invoke-direct {v0}, Lgw/f;-><init>()V

    sput-object v0, Lgw/f;->b:Lgw/f;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lgw/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgw/o;->a:Lgw/o;

    invoke-static {v0}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v0

    iget-object v0, v0, Lfw/c;->b:Lfw/b;

    iput-object v0, p0, Lgw/f;->a:Lfw/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgw/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0, p1}, Lfw/h0;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0, p1}, Lfw/h0;->g(I)Ljava/util/List;

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final getKind()Lt6/k7;
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldw/j;->d:Ldw/j;

    return-object p0
.end method

.method public final h(I)Ldw/e;
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0, p1}, Lfw/h0;->h(I)Ldw/e;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0, p1}, Lfw/h0;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lgw/f;->a:Lfw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
