.class public final LNy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNy/j;


# direct methods
.method public constructor <init>(LNy/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNy/k;->a:LNy/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LNy/k;->a:LNy/j;

    iget-object p0, p0, LNy/j;->j:LMy/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMy/g;->d()V

    :cond_0
    return-void
.end method
