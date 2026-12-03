.class public final LVs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LVs/e;


# direct methods
.method public constructor <init>(LVs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVs/h;->a:LVs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LVs/h;->a:LVs/e;

    iget-object p0, p0, LVs/e;->c:LWs/e;

    invoke-virtual {p0}, LWs/e;->c()V

    return-void
.end method
