.class public final LNe/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/w;

.field public static final b:LXe/c;

.field public static final c:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/w;->a:LNe/w;

    const-string/jumbo v0, "rolloutId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/w;->b:LXe/c;

    const-string/jumbo v0, "variantId"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/w;->c:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LNe/f0$e$d$e$b;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LNe/f0$e$d$e$b;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LNe/w;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LNe/w;->c:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$e$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
