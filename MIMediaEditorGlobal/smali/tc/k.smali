.class public final Ltc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/k;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/k;->a:Ltc/k;

    const-string v0, "execution"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->b:Ldd/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->c:Ldd/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->d:Ldd/c;

    const-string v0, "background"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->e:Ldd/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->f:Ldd/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->g:Ldd/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/k;->h:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$e$d$a;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/k;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->e()Ltc/e1$e$d$a$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->d:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->e:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->f:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->c()Ltc/e1$e$d$a$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->g:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/k;->h:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$e$d$a;->g()I

    move-result p1

    invoke-interface {p2, p0, p1}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    return-void
.end method
