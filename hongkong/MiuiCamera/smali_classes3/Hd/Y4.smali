.class public final synthetic LHd/Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LAf/m;


# direct methods
.method public synthetic constructor <init>(LAf/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHd/Y4;->a:LAf/m;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHd/Y4;->a:LAf/m;

    invoke-virtual {p0}, LAf/m;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
