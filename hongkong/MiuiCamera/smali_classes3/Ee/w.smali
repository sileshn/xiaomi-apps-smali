.class public final LEe/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/b;
.implements Lef/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lef/b<",
        "TT;>;",
        "Lef/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:LB5/c;

.field public static final d:LEe/v;


# instance fields
.field public a:Lef/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lef/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB5/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB5/c;-><init>(I)V

    sput-object v0, LEe/w;->c:LB5/c;

    new-instance v0, LEe/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEe/w;->d:LEe/v;

    return-void
.end method

.method public constructor <init>(LB5/c;Lef/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEe/w;->a:Lef/a$a;

    iput-object p2, p0, LEe/w;->b:Lef/b;

    return-void
.end method


# virtual methods
.method public final a(Lef/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LEe/w;->b:Lef/b;

    sget-object v1, LEe/w;->d:LEe/v;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lef/a$a;->c(Lef/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEe/w;->b:Lef/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LEe/w;->a:Lef/a$a;

    new-instance v2, LB5/e;

    invoke-direct {v2, v1, p1}, LB5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LEe/w;->a:Lef/a$a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lef/a$a;->c(Lef/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LEe/w;->b:Lef/b;

    invoke-interface {p0}, Lef/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
