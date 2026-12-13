.class public final Ls9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9/s;


# direct methods
.method public constructor <init>(Ls9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/p;->a:Ls9/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ls9/p;->a:Ls9/s;

    invoke-virtual {p0}, Ls9/s;->f()V

    return-void
.end method
