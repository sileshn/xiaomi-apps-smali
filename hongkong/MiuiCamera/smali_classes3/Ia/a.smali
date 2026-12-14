.class public final LIa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIa/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/q<",
        "LHa/i;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LAa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LHa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/p<",
            "LHa/i;",
            "LHa/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, LAa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LAa/h;

    move-result-object v0

    sput-object v0, LIa/a;->b:LAa/h;

    return-void
.end method

.method public constructor <init>(LHa/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/p<",
            "LHa/i;",
            "LHa/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/a;->a:LHa/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 1

    check-cast p1, LHa/i;

    iget-object p0, p0, LIa/a;->a:LHa/p;

    if-eqz p0, :cond_1

    invoke-static {p1}, LHa/p$a;->a(Ljava/lang/Object;)LHa/p$a;

    move-result-object p2

    iget-object p0, p0, LHa/p;->a:LHa/o;

    invoke-virtual {p0, p2}, LXa/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LHa/p$a;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LHa/i;

    if-nez p3, :cond_0

    invoke-static {p1}, LHa/p$a;->a(Ljava/lang/Object;)LHa/p$a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LXa/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, LIa/a;->b:LAa/h;

    invoke-virtual {p4, p0}, LAa/i;->c(LAa/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LHa/q$a;

    new-instance p3, LBa/j;

    invoke-direct {p3, p1, p0}, LBa/j;-><init>(LHa/i;I)V

    invoke-direct {p2, p1, p3}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LHa/i;

    const/4 p0, 0x1

    return p0
.end method
