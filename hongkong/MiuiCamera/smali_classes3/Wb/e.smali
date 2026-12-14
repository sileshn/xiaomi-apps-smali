.class public final LWb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LWb/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWb/e;

.field public static final b:LXe/c;

.field public static final c:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/e;->a:LWb/e;

    const-string/jumbo v0, "privacyContext"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/e;->b:LXe/c;

    const-string/jumbo v0, "productIdOrigin"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/e;->c:LXe/c;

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

    check-cast p1, LWb/y;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LWb/y;->a()LWb/B;

    move-result-object p0

    sget-object v0, LWb/e;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/e;->c:LXe/c;

    invoke-virtual {p1}, LWb/y;->b()LWb/y$a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
