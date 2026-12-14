.class public final Lud/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lud/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/g;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/g;->a:Lud/g;

    const-string v0, "eventType"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/g;->b:Ldd/c;

    const-string v0, "sessionData"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/g;->c:Ldd/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/g;->d:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lud/t0;

    check-cast p2, Ldd/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lud/p;->b:Lud/p;

    sget-object v0, Lud/g;->b:Ldd/c;

    invoke-interface {p2, v0, p0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/g;->c:Ldd/c;

    iget-object v0, p1, Lud/t0;->a:Lud/a1;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/g;->d:Ldd/c;

    iget-object p1, p1, Lud/t0;->b:Lud/b;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
