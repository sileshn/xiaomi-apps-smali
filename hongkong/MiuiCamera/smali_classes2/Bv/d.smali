.class public final LBv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwv/a;


# direct methods
.method public constructor <init>(Lwv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBv/d;->a:Lwv/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LBv/d;->a:Lwv/a;

    iget-object v0, v0, Lwv/a;->m:LHv/a;

    iget-object p0, p0, LBv/d;->a:Lwv/a;

    invoke-virtual {v0, p0}, LHv/a;->k(Lwv/a;)V

    return-void
.end method
