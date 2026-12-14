.class public final synthetic LFs/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LFs/q;


# direct methods
.method public synthetic constructor <init>(LFs/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LFs/n;->a:Z

    iput-object p1, p0, LFs/n;->b:LFs/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, LFs/n;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LFs/n;->b:LFs/q;

    invoke-virtual {p0}, LFs/q;->us()V

    :cond_0
    return-void
.end method
