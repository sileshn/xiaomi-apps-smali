.class public final LOn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LOn/d;


# direct methods
.method public constructor <init>(LOn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOn/e;->a:LOn/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LOn/e;->a:LOn/d;

    invoke-virtual {p0}, LOn/d;->B()V

    return-void
.end method
