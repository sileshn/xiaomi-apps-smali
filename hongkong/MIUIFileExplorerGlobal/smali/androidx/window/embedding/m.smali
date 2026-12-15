.class public final Landroidx/window/embedding/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/embedding/f;


# static fields
.field public static volatile e:Landroidx/window/embedding/m;

.field public static final f:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/window/embedding/j;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/embedding/m;->f:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/window/embedding/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/m;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/window/embedding/m;->c:Landroidx/window/embedding/j;

    new-instance p1, Landroidx/window/embedding/o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/window/embedding/o;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/window/embedding/m;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/window/embedding/j;->c(Landroidx/window/embedding/o;)V

    :cond_0
    new-instance p1, Landroidx/collection/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/collection/g;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;

    invoke-direct {p1, p0}, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;-><init>(Landroidx/window/embedding/m;)V

    invoke-static {p1}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    return-void
.end method
