.class public final Lqf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lqf/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqf/f;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/f;->a:Lqf/f;

    const-string/jumbo v0, "processName"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/f;->b:LXe/c;

    const-string/jumbo v0, "pid"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/f;->c:LXe/c;

    const-string v0, "importance"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/f;->d:LXe/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, Lqf/f;->e:LXe/c;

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

    check-cast p1, Lqf/D;

    check-cast p2, LXe/e;

    iget-object p0, p1, Lqf/D;->a:Ljava/lang/String;

    sget-object v0, Lqf/f;->b:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lqf/f;->c:LXe/c;

    iget v0, p1, Lqf/D;->b:I

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, Lqf/f;->d:LXe/c;

    iget v0, p1, Lqf/D;->c:I

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, Lqf/f;->e:LXe/c;

    iget-boolean p1, p1, Lqf/D;->d:Z

    invoke-interface {p2, p0, p1}, LXe/e;->c(LXe/c;Z)LXe/e;

    return-void
.end method
