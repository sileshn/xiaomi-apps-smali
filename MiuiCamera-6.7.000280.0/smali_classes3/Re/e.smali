.class public final LRe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "LRe/f0$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LRe/e;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRe/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRe/e;->a:LRe/e;

    const-string v0, "files"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/e;->b:Lbf/c;

    const-string v0, "orgId"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, LRe/e;->c:Lbf/c;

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

    check-cast p1, LRe/f0$d;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, LRe/f0$d;->a()Ljava/util/List;

    move-result-object p0

    sget-object v0, LRe/e;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, LRe/e;->c:Lbf/c;

    invoke-virtual {p1}, LRe/f0$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
