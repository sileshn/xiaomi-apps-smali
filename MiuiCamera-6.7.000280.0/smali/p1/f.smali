.class public final Lp1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/e$a;


# instance fields
.field public final synthetic a:LO8/l;


# direct methods
.method public constructor <init>(LO8/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/f;->a:LO8/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, Lp1/f;->a:LO8/l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LO8/l;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method
