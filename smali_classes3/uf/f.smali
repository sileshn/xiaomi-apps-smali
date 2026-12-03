.class public final Luf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Luf/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/f;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/f;->a:Luf/f;

    const-string v0, "processName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/f;->b:Lbf/c;

    const-string v0, "pid"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/f;->c:Lbf/c;

    const-string v0, "importance"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/f;->d:Lbf/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/f;->e:Lbf/c;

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

    check-cast p1, Luf/A;

    check-cast p2, Lbf/e;

    iget-object p0, p1, Luf/A;->a:Ljava/lang/String;

    sget-object v0, Luf/f;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/f;->c:Lbf/c;

    iget v0, p1, Luf/A;->b:I

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, Luf/f;->d:Lbf/c;

    iget v0, p1, Luf/A;->c:I

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, Luf/f;->e:Lbf/c;

    iget-boolean p1, p1, Luf/A;->d:Z

    invoke-interface {p2, p0, p1}, Lbf/e;->e(Lbf/c;Z)Lbf/e;

    return-void
.end method
