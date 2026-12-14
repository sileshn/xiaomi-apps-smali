.class public final LNe/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "LNe/f0$e$d$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNe/u;

.field public static final b:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNe/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNe/u;->a:LNe/u;

    const-string v0, "content"

    invoke-static {v0}, LXe/c;->c(Ljava/lang/String;)LXe/c;

    move-result-object v0

    sput-object v0, LNe/u;->b:LXe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LNe/f0$e$d$d;

    check-cast p2, LXe/e;

    sget-object p0, LNe/u;->b:LXe/c;

    invoke-virtual {p1}, LNe/f0$e$d$d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
