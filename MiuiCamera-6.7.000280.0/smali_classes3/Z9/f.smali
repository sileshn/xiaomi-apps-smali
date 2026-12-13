.class public final synthetic LZ9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:LZ9/h;


# direct methods
.method public synthetic constructor <init>(LZ9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/f;->a:LZ9/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LZ9/f;->a:LZ9/h;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, LZ9/h;->gt(LZ9/h;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
