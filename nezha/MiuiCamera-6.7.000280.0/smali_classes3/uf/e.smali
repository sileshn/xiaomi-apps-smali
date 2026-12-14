.class public final Luf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Luf/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/e;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/e;->a:Luf/e;

    const-string v0, "performance"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/e;->b:Lbf/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/e;->c:Lbf/c;

    const-string/jumbo v0, "sessionSamplingRate"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/e;->d:Lbf/c;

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

    check-cast p1, Luf/k;

    check-cast p2, Lbf/e;

    iget-object p0, p1, Luf/k;->a:Luf/j;

    sget-object v0, Luf/e;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/e;->c:Lbf/c;

    iget-object v0, p1, Luf/k;->b:Luf/j;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/e;->d:Lbf/c;

    iget-wide v0, p1, Luf/k;->c:D

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->c(Lbf/c;D)Lbf/e;

    return-void
.end method
