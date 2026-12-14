.class public final LJs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LJs/e;


# direct methods
.method public constructor <init>(LJs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJs/h;->a:LJs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LJs/h;->a:LJs/e;

    iget-object p0, p0, LJs/e;->c:LKs/f;

    invoke-virtual {p0}, LKs/f;->c()V

    return-void
.end method
