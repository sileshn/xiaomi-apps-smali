.class public final synthetic Lzj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LAj/g;


# direct methods
.method public synthetic constructor <init>(LAj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj/d;->a:LAj/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzj/d;->a:LAj/g;

    invoke-virtual {p0}, LAj/g;->a()LAj/b;

    move-result-object p0

    return-object p0
.end method
