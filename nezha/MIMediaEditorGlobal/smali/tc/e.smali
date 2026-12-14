.class public final Ltc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/e;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/e;->a:Ltc/e;

    const-string v0, "files"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/e;->b:Ldd/c;

    const-string v0, "orgId"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/e;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$d;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/e;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/e;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
