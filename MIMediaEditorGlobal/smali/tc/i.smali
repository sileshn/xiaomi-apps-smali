.class public final Ltc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/i;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/i;->a:Ltc/i;

    const-string v0, "arch"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->b:Ldd/c;

    const-string v0, "model"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->c:Ldd/c;

    const-string v0, "cores"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->d:Ldd/c;

    const-string v0, "ram"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->e:Ldd/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->f:Ldd/c;

    const-string v0, "simulator"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->g:Ldd/c;

    const-string v0, "state"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->h:Ldd/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->i:Ldd/c;

    const-string v0, "modelClass"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/i;->j:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltc/e1$e$c;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/i;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->a()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/i;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/i;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->b()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/i;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/i;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Ltc/i;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->i()Z

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    sget-object p0, Ltc/i;->h:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->h()I

    move-result v0

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Ltc/i;->i:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/i;->j:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
