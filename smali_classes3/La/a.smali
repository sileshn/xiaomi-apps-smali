.class public final LLa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLa/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKa/p<",
        "LKa/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LDa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LKa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/o<",
            "LKa/h;",
            "LKa/h;",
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

    invoke-static {v0, v1}, LDa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LDa/h;

    move-result-object v0

    sput-object v0, LLa/a;->b:LDa/h;

    return-void
.end method

.method public constructor <init>(LKa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/o<",
            "LKa/h;",
            "LKa/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/a;->a:LKa/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LKa/h;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 1

    check-cast p1, LKa/h;

    iget-object p0, p0, LLa/a;->a:LKa/o;

    if-eqz p0, :cond_1

    invoke-static {p1}, LKa/o$a;->a(Ljava/lang/Object;)LKa/o$a;

    move-result-object p2

    iget-object p0, p0, LKa/o;->a:LKa/n;

    invoke-virtual {p0, p2}, Lab/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LKa/o$a;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LKa/h;

    if-nez p3, :cond_0

    invoke-static {p1}, LKa/o$a;->a(Ljava/lang/Object;)LKa/o$a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lab/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, LLa/a;->b:LDa/h;

    invoke-virtual {p4, p0}, LDa/i;->c(LDa/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LKa/p$a;

    new-instance p3, LEa/j;

    invoke-direct {p3, p1, p0}, LEa/j;-><init>(LKa/h;I)V

    invoke-direct {p2, p1, p3}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p2
.end method
