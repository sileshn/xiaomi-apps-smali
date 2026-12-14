.class public final LRe/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$e$d$e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/w;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/w;->a:LRe/w;

    const-string/jumbo v0, "rolloutId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/w;->b:Lbf/c;

    const-string/jumbo v0, "variantId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/w;->c:Lbf/c;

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

    check-cast p1, LRe/f0$e$d$e$b;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$e$d$e$b;->a()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LRe/w;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/w;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$e$d$e$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
