.class public final synthetic Loa/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lie/k;


# direct methods
.method public synthetic constructor <init>(Lie/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/q9;->a:Lie/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loa/q9;->a:Lie/k;

    invoke-virtual {p0}, Lie/k;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
