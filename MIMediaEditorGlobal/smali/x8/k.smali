.class public final Lx8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lx8/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lx8/k;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx8/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx8/k;->a:Lx8/k;

    const-string v0, "networkType"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/k;->b:Ldd/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lx8/k;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lx8/e0;

    check-cast p2, Ldd/e;

    sget-object p0, Lx8/k;->b:Ldd/c;

    invoke-virtual {p1}, Lx8/e0;->b()Lx8/e0$b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lx8/k;->c:Ldd/c;

    invoke-virtual {p1}, Lx8/e0;->a()Lx8/e0$a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
