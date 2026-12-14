.class public final Lqf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lqf/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/g;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/g;->a:Lqf/g;

    const-string v0, "eventType"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/g;->b:LXe/c;

    const-string/jumbo v0, "sessionData"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/g;->c:LXe/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/g;->d:LXe/c;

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

    check-cast p1, Lqf/J;

    check-cast p2, LXe/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqf/n;->b:Lqf/n;

    sget-object v0, Lqf/g;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lqf/J;->a:Lqf/S;

    sget-object v0, Lqf/g;->c:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lqf/J;->b:Lqf/b;

    sget-object p1, Lqf/g;->d:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
