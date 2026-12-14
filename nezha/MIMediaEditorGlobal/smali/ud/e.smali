.class public final Lud/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lud/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/e;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/e;->a:Lud/e;

    const-string v0, "performance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/e;->b:Ldd/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/e;->c:Ldd/c;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/e;->d:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lud/k;

    check-cast p2, Ldd/e;

    sget-object p0, Lud/e;->b:Ldd/c;

    iget-object v0, p1, Lud/k;->a:Lud/j;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/e;->c:Ldd/c;

    iget-object v0, p1, Lud/k;->b:Lud/j;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/e;->d:Ldd/c;

    iget-wide v0, p1, Lud/k;->c:D

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->b(Ldd/c;D)Ldd/e;

    return-void
.end method
