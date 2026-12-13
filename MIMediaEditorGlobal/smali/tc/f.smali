.class public final Ltc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Ltc/e1$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltc/f;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc/f;->a:Ltc/f;

    const-string v0, "filename"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/f;->b:Ldd/c;

    const-string v0, "contents"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Ltc/f;->c:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltc/e1$d$a;

    check-cast p2, Ldd/e;

    sget-object p0, Ltc/f;->b:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$d$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Ltc/f;->c:Ldd/c;

    invoke-virtual {p1}, Ltc/e1$d$a;->a()[B

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
