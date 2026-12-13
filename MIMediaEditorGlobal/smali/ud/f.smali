.class public final Lud/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lud/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/f;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/f;->a:Lud/f;

    const-string v0, "processName"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/f;->b:Ldd/c;

    const-string v0, "pid"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/f;->c:Ldd/c;

    const-string v0, "importance"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/f;->d:Ldd/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/f;->e:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lud/n0;

    check-cast p2, Ldd/e;

    sget-object p0, Lud/f;->b:Ldd/c;

    iget-object v0, p1, Lud/n0;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/f;->c:Ldd/c;

    iget v0, p1, Lud/n0;->b:I

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Lud/f;->d:Ldd/c;

    iget v0, p1, Lud/n0;->c:I

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Lud/f;->e:Ldd/c;

    iget-boolean p1, p1, Lud/n0;->d:Z

    invoke-interface {p2, p0, p1}, Ldd/e;->c(Ldd/c;Z)Ldd/e;

    return-void
.end method
