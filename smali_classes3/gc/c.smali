.class public final Lgc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lhc/o;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcc/e;

.field public final d:Lic/d;

.field public final e:Ljc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbc/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lgc/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcc/e;Lhc/o;Lic/d;Ljc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgc/c;->c:Lcc/e;

    iput-object p3, p0, Lgc/c;->a:Lhc/o;

    iput-object p4, p0, Lgc/c;->d:Lic/d;

    iput-object p5, p0, Lgc/c;->e:Ljc/b;

    return-void
.end method


# virtual methods
.method public final a(Lbc/j;Lbc/h;LYb/j;)V
    .locals 1

    new-instance v0, Lgc/a;

    invoke-direct {v0, p0, p1, p3, p2}, Lgc/a;-><init>(Lgc/c;Lbc/j;LYb/j;Lbc/h;)V

    iget-object p0, p0, Lgc/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
