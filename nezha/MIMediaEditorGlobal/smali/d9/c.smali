.class public final Ld9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Le9/w;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lz8/e;

.field public final d:Lf9/d;

.field public final e:Lg9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ly8/w;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld9/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lz8/e;Le9/w;Lf9/d;Lg9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld9/c;->c:Lz8/e;

    iput-object p3, p0, Ld9/c;->a:Le9/w;

    iput-object p4, p0, Ld9/c;->d:Lf9/d;

    iput-object p5, p0, Ld9/c;->e:Lg9/b;

    return-void
.end method


# virtual methods
.method public final a(Ly8/j;Ly8/h;Lv8/h;)V
    .locals 1

    new-instance v0, Ld9/a;

    invoke-direct {v0, p0, p1, p3, p2}, Ld9/a;-><init>(Ld9/c;Ly8/j;Lv8/h;Ly8/h;)V

    iget-object p0, p0, Ld9/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
