.class public final Lqf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lqf/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/e;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/e;->a:Lqf/e;

    const-string/jumbo v0, "performance"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/e;->b:LXe/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/e;->c:LXe/c;

    const-string/jumbo v0, "sessionSamplingRate"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/e;->d:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lqf/k;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lqf/k;->a:Lqf/j;

    sget-object v0, Lqf/e;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/e;->c:LXe/c;

    iget-object v0, p1, Lqf/k;->b:Lqf/j;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/e;->d:LXe/c;

    iget-wide v0, p1, Lqf/k;->c:D

    invoke-interface {p2, p0, v0, v1}, LXe/e;->b(LXe/c;D)LXe/e;

    return-void
.end method
