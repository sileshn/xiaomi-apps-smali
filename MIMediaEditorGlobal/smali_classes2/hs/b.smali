.class public final synthetic Lhs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lhs/h;

.field public final synthetic b:Liq/m0;

.field public final synthetic c:Lfs/b0;


# direct methods
.method public synthetic constructor <init>(Lhs/h;Liq/m0;Lfs/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs/b;->a:Lhs/h;

    iput-object p2, p0, Lhs/b;->b:Liq/m0;

    iput-object p3, p0, Lhs/b;->c:Lfs/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhs/b;->a:Lhs/h;

    iget-object v0, v0, Lhs/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lhs/b;->b:Liq/m0;

    iget-object v1, v1, Liq/m0;->a:Lcs/j;

    iget-object v1, v1, Lcs/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhs/b;->c:Lfs/b0;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
