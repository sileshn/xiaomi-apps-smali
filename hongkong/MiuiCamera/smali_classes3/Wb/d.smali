.class public final LWb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LWb/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWb/d;

.field public static final b:LXe/c;

.field public static final c:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/d;->a:LWb/d;

    const-string v0, "clientType"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/d;->b:LXe/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LWb/d;->c:LXe/c;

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

    check-cast p1, LWb/x;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, LWb/x;->b()LWb/x$a;

    move-result-object p0

    sget-object v0, LWb/d;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, LWb/d;->c:LXe/c;

    invoke-virtual {p1}, LWb/x;->a()LWb/a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
