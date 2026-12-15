.class public final Li5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt4/u;


# instance fields
.field public final a:La0/f;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt4/u;

    new-instance v1, Lt4/j;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lf5/e;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lf5/e;-><init>(I)V

    const-class v3, Ljava/lang/Object;

    const-class v4, Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lt4/j;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lf5/b;Li1/q;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    const-class v1, Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lt4/u;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Li1/q;)V

    sput-object v0, Li5/b;->c:Lt4/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/l;-><init>(I)V

    iput-object v0, p0, Li5/b;->a:La0/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Li5/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
