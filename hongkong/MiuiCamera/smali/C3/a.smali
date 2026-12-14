.class public final LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LC3/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK2/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC3/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LC3/a;->a:Ljava/lang/Object;

    check-cast p0, LK2/c;

    iget-object p0, p0, LK2/c;->a:Ljava/lang/Object;

    check-cast p0, Lef/b;

    new-instance v0, Lqf/l;

    invoke-direct {v0, p0}, Lqf/l;-><init>(Lef/b;)V

    return-object v0
.end method
