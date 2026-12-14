.class public final Lqd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqd/x;


# direct methods
.method public constructor <init>(Lqd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/t;->a:Lqd/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqd/t;->a:Lqd/x;

    invoke-virtual {p0}, Lqd/x;->f()V

    return-void
.end method
